module

public import Mathlib.NumberTheory.ArithmeticFunction.Misc
import Mathlib.Data.Finset.Sort
import Mathlib.Data.Fin.VecNotation
import Mathlib.Algebra.BigOperators.Fin
import Mathlib.Tactic.FinCases
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.NormNum
import Mathlib.Tactic.Ring

/-! # Arithmetic bounds for a nonempty prime support -/
namespace Zelinsky
open Finset ArithmeticFunction
/-- A positive non-deficient integer whose proper divisors are all deficient. -/
@[expose] public def PrimitiveNonDeficient (n : ℕ) : Prop :=
  0 < n ∧ 2 * n ≤ sigma 1 n ∧ ∀ d, d ∣ n → d < n → sigma 1 d < 2 * d

@[expose] public abbrev Powers (k : ℕ) := Fin (k + 1) → ℕ
variable {k : ℕ}
@[expose] public def value (p a : Powers k) := ∏ i, p i ^ a i
@[expose] public def geom (p a : ℕ) := ∑ j ∈ range (a + 1), p ^ j
@[expose] public def sums (p a : Powers k) := ∏ i, geom (p i) (a i)

public theorem sum_formula {p : Powers k} (prime : ∀ i, (p i).Prime)
    (inj : Function.Injective p) (a : Powers k) : sigma 1 (value p a) = sums p a := by
  unfold value sums
  rw [isMultiplicative_sigma.map_prod]
  · exact prod_congr rfl fun i _ => sigma_one_apply_prime_pow (prime i)
  · intro i _ j _ hij
    exact (((Nat.coprime_primes (prime i) (prime j)).mpr (inj.ne hij)).pow_left _).pow_right _

private theorem geom_pos (p a : ℕ) : 0 < geom p a := by
  apply Finset.sum_pos'
  · simp
  · exact ⟨0, by simp, by simp⟩

private theorem geom_bound {p l : ℕ} (hl : 2 ≤ l) (hlp : l ≤ p) (a : ℕ) :
    geom p a * (l - 1) < p ^ a * l := by
  have h := geom_sum_mul_add (p - 1) (a + 1)
  have hp : p - 1 + 1 = p := by omega
  simp only [hp, pow_succ] at h
  change geom p a * (p - 1) + 1 = p ^ a * p at h
  have hcross : p * (l - 1) ≤ l * (p - 1) := by
    have hl' : l - 1 + 1 = l := by omega
    nlinarith only [congrArg (p * ·) hl', congrArg (l * ·) hp, hlp]
  apply lt_of_mul_lt_mul_right (a := p - 1) _ (Nat.zero_le _)
  calc
    geom p a * (l - 1) * (p - 1) = (geom p a * (p - 1)) * (l - 1) := by ring
    _ < (p ^ a * p) * (l - 1) := Nat.mul_lt_mul_of_pos_right (by omega) (by omega)
    _ ≤ p ^ a * l * (p - 1) := by
      simpa only [Nat.mul_assoc] using Nat.mul_le_mul_left (p ^ a) hcross

/-- Two necessary conditions on a putative counterexample's ordered primes. -/
public structure Survives (p : Powers k) : Prop where
  cutoff (l : Powers k) (lo : ∀ i, 2 ≤ l i ∧ l i ≤ p i) :
    2 * (∏ i, (l i - 1)) < ∏ i, l i
  exclude (b : Powers k) (fits : ∀ i, p i ^ b i < 2 * ∏ j, p j)
    (proper : ∃ i, p i ^ (b i + 1) < 2 * ∏ j, p j)
    (abundant : 2 * value p b ≤ sums p b) : False

public theorem necessary {p a : Powers k} (prime : ∀ i, (p i).Prime)
    (inj : Function.Injective p) (prim : PrimitiveNonDeficient (value p a))
    (large : ∀ i, 2 * (∏ j, p j) ≤ p i ^ (a i + 1)) : Survives p := by
  constructor
  · intro l lo
    have h := Finset.prod_lt_prod_of_nonempty₀
      (s := (univ : Finset (Fin (k + 1))))
      (fun i _ => Nat.mul_pos (geom_pos (p i) (a i)) (by have := (lo i).1; omega))
      (fun i _ => geom_bound (lo i).1 (lo i).2 (a i)) univ_nonempty
    simp only [prod_mul_distrib] at h
    change sums p a * _ < value p a * _ at h
    have hn := prim.2.1
    rw [sum_formula prime inj] at hn
    by_contra! bad
    exact h.not_ge (calc
      _ ≤ value p a * (2 * ∏ i, (l i - 1)) := Nat.mul_le_mul_left _ bad
      _ = (2 * value p a) * _ := by ring
      _ ≤ _ := Nat.mul_le_mul_right _ hn)
  · intro b fits proper abundant
    have le (i) : b i ≤ a i := by
      by_contra! h
      exact (lt_of_lt_of_le (fits i) (large i)).not_ge
        (Nat.pow_le_pow_right (prime i).pos h)
    obtain ⟨k, hk⟩ := proper
    have strict : b k < a k := by
      by_contra! h
      exact (lt_of_lt_of_le hk (large k)).not_ge
        (Nat.pow_le_pow_right (prime k).pos (by omega))
    have dvd : value p b ∣ value p a :=
      Finset.prod_dvd_prod_of_dvd _ _ fun i _ => pow_dvd_pow _ (le i)
    have lt : value p b < value p a := by
      apply Finset.prod_lt_prod₀ (fun i _ => pow_pos (prime i).pos _)
        (fun i _ => Nat.pow_le_pow_right (prime i).pos (le i))
      exact ⟨k, mem_univ _, pow_lt_pow_right₀ (prime k).one_lt strict⟩
    have := prim.2.2 _ dvd lt
    rw [sum_formula prime inj] at this
    omega


end Zelinsky
