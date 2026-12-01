module

public import Zelinsky.SupportBoxes
import Zelinsky.SixCertificate.Root
import Mathlib.Tactic.FinCases
import Mathlib.Data.Finset.Sort
import Mathlib.Algebra.BigOperators.Fin

/-! # Zelinsky's strict small-component bound for six distinct primes -/
namespace Zelinsky
open Finset ArithmeticFunction SupportBoxes

private abbrev Six := Powers 5
private theorem oddImpossible {p : Six} (prime : ∀ i, (p i).Prime) (inc : StrictMono p)
    (odd : p 0 ≠ 2) (surv : Survives p) : False := by
  obtain ⟨certificate, ok⟩ := SixCertificate.allBoxes
  let l : Vector ℕ 6 := #v[3, 4, 5, 6, 7, 8]
  let u : Vector ℕ 6 := #v[0, 0, 0, 0, 0, 0]
  apply check_sound prime inc surv certificate l.get u.get _ _ ok
  · intro i
    have start : l.get i = 3 + i.val := by fin_cases i <;> decide
    rw [start]
    have h0 := (prime 0).two_le
    have := spacing inc 0 i (Fin.zero_le _)
    simp only [Fin.val_zero, Nat.sub_zero] at this
    omega
  · intro i
    have : u.get i = 0 := by fin_cases i <;> rfl
    simp [this]

/-- Zelinsky's strict 2R bound for every primitive non-deficient number with
exactly six distinct prime factors. The exponent is the full p-adic valuation. -/
public theorem six_prime_case {n : ℕ} (hn : PrimitiveNonDeficient n)
    (six : n.primeFactors.card = 6) :
    ∃ p ∈ n.primeFactors, p ^ (n.factorization p + 1) < 2 * ∏ q ∈ n.primeFactors, q := by
  let e := n.primeFactors.orderIsoOfFin six
  let p : Powers 5 := fun i => (e i).val
  let a : Powers 5 := fun i => n.factorization (p i)
  have product (f : ℕ → ℕ) : (∏ i, f (p i)) = ∏ q ∈ n.primeFactors, f q :=
    (e.toEquiv.prod_comp (fun j => f j.val)).trans (prod_coe_sort _ _)
  have prime (i) : (p i).Prime := Nat.prime_of_mem_primeFactors (e i).property
  have pos (i) : 0 < a i := (prime i).factorization_pos_of_dvd hn.1.ne'
    (Nat.dvd_of_mem_primeFactors (e i).property)
  have increasing : StrictMono p := fun _ _ h => e.strictMono h
  have eqn : value p a = n :=
    (product (fun q => q ^ n.factorization q)).trans
      (Nat.prod_primeFactors_pow_factorization hn.1.ne').symm
  have prim : PrimitiveNonDeficient (value p a) := eqn ▸ hn
  by_contra! bad
  have large (i) : 2 * (∏ j, p j) ≤ p i ^ (a i + 1) := by
    rw [product (fun q => q)]; exact bad _ (e i).property
  by_cases even : p 0 = 2
  · exact even_impossible prime increasing.injective even pos prim large
  · have survives := necessary prime increasing.injective prim large
    exact oddImpossible prime increasing even survives

end Zelinsky
