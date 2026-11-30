module

public import Zelinsky.Bounds
import Mathlib.Data.Finset.Sort
import Mathlib.Data.Fin.VecNotation
import Mathlib.Algebra.BigOperators.Fin
import Mathlib.Tactic.FinCases
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.NormNum
import Mathlib.Tactic.Ring

/-!
# The four-prime case of Zelinsky's small-component conjecture

A counterexample must survive both the geometric-sum cutoff and each forced
proper divisor. The last-prime rows are enumerated and checked in the kernel.
-/

namespace Zelinsky

open Finset
open ArithmeticFunction

private abbrev Quad := Powers 3

private theorem even_impossible {p a : Quad} (prime : ∀ i, (p i).Prime)
    (inj : Function.Injective p) (even : p 0 = 2) (pos : ∀ i, 0 < a i)
    (prim : PrimitiveNonDeficient (value p a))
    (large : ∀ i, 2 * (∏ j, p j) ≤ p i ^ (a i + 1)) : False := by
  let b : Quad := ![a 0, 1, 0, 0]
  have le (i) : b i ≤ a i := by
    fin_cases i
    · exact le_rfl
    · exact pos 1
    · exact Nat.zero_le _
    · exact Nat.zero_le _
  have dvd : value p b ∣ value p a :=
    prod_dvd_prod_of_dvd _ _ fun i _ => pow_dvd_pow _ (le i)
  have lt : value p b < value p a := by
    apply prod_lt_prod₀ (fun i _ => pow_pos (prime i).pos _)
      (fun i _ => Nat.pow_le_pow_right (prime i).pos (le i))
    exact ⟨2, mem_univ _, pow_lt_pow_right₀ (prime 2).one_lt (pos 2)⟩
  have h := prim.2.2 _ dvd lt
  rw [sum_formula prime inj] at h
  have big : 2 * (2 * p 1 * p 2 * p 3) ≤ 2 ^ (a 0) * 2 := by
    simpa [Fin.prod_univ_succ, even, pow_succ, Nat.mul_assoc] using large 0
  have qpos := (prime 1).pos
  have rpos := (prime 2).pos
  have spos := (prime 3).pos
  have hq : p 1 ≤ 2 ^ (a 0) := by
    have h1 : p 1 ≤ 2 * p 1 := by omega
    have h2 := Nat.le_mul_of_pos_right (2 * p 1) rpos
    have h3 := Nat.le_mul_of_pos_right (2 * p 1 * p 2) spos
    simp only [Nat.mul_assoc] at *
    omega
  have hg := geom_sum_mul_add (1 : ℕ) (a 0 + 1)
  change geom 2 (a 0) * 1 + 1 = 2 ^ (a 0 + 1) at hg
  simp only [mul_one, pow_succ] at hg
  simp [value, sums, b, Fin.prod_univ_succ, even, geom, Finset.sum_range_succ] at h
  unfold geom at hg
  simp only [Finset.sum_range_succ] at hg
  nlinarith

private abbrev fits (p b : Quad) := ∀ i, p i ^ b i < 2 * ∏ j, p j
private abbrev proper (p b : Quad) := ∃ i, p i ^ (b i + 1) < 2 * ∏ j, p j

/-- The logarithm proposes exponents for a divisor. Its divisibility,
properness, and divisor sum are checked separately by `passes`. -/
private def reduced (p : Quad) (k : Fin 4) : Quad := fun i =>
  Nat.log (p i) (2 * (∏ j, p j) - 1) - (if i = k then 1 else 0)

private abbrev passes (p : Quad) := ∃ k : Fin 4,
  fits p (reduced p k) ∧ proper p (reduced p k) ∧
    2 * value p (reduced p k) ≤ sums p (reduced p k)

private theorem exclude_checked {p : Quad} (h : Survives p) (test : passes p) : False := by
  obtain ⟨k, f, d, s⟩ := test
  exact h.exclude _ f d s

/-- A bounded row contains precisely the prime fourth coordinates above r
    and below the first excluded fourth coordinate. -/
private def row (r bound : ℕ) := (List.range bound).filter (fun s => r < s && s.Prime)

private theorem row_cases {q r s bound : ℕ}
    (h : Survives ![3, q, r, s]) (hq : 2 ≤ q) (hr : 2 ≤ r) (hrs : r < s) (hs : s.Prime)
    (hb : 2 ≤ bound)
    (cut : (∏ i, (![3, q, r, bound] : Quad) i) ≤
      2 * ∏ i, ((![3, q, r, bound] : Quad) i - 1))
    (checked : (row r bound).all (fun t => decide (passes ![3, q, r, t])) = true) : False := by
  by_cases small : s < bound
  · have mem : s ∈ row r bound := by simp [row, small, hrs, hs]
    exact exclude_checked h (of_decide_eq_true (List.all_eq_true.mp checked _ mem))
  · exact (h.cutoff ![3, q, r, bound] (by
      intro i; fin_cases i <;> simp <;> omega)).not_ge cut

set_option maxRecDepth 4096 in
set_option maxHeartbeats 4000000 in
-- Allow kernel reduction of the bounded prime and divisor checks.
private theorem check17 : (row 17 256).all (fun s => decide (passes ![3, 5, 17, s])) = true := by
  decide +kernel

/-- Specialize the product cutoff to a box of lower bounds for sorted primes. -/
private theorem box {x q r s u v w z : ℕ} (h : Survives ![x, q, r, s])
    (lo : 2 ≤ u ∧ 2 ≤ v ∧ 2 ≤ w ∧ 2 ≤ z)
    (bounds : u ≤ x ∧ v ≤ q ∧ w ≤ r ∧ z ≤ s)
    (cut : u * v * w * z ≤ 2 * ((u - 1) * (v - 1) * (w - 1) * (z - 1))) : False := by
  have impossible := h.cutoff ![u, v, w, z] (by
    intro i; fin_cases i <;> simp <;> omega)
  exact impossible.not_ge (by simpa [Fin.prod_univ_four] using cut)

set_option maxRecDepth 4096 in
set_option maxHeartbeats 4000000 in
-- Allow kernel reduction of the bounded prime and divisor checks.
private theorem odd_impossible {x q r s : ℕ} (h : Survives ![x, q, r, s])
    (px : x.Prime) (pq : q.Prime) (pr : r.Prime) (ps : s.Prime)
    (odd : x ≠ 2) (hxq : x < q) (hqr : q < r) (hrs : r < s) : False := by
  have hx2 := px.two_le
  have q6 : q ≠ 6 := fun e => (by decide : ¬ Nat.Prime 6) (e ▸ pq)
  have hx : x < 5 := by
    by_contra! hn
    exact box (u := 5) (v := 7) (w := 7) (z := 7) h (by decide) (by omega) (by decide)
  have x3 : x = 3 := by
    have x4 : x ≠ 4 := fun e => (by decide : ¬ Nat.Prime 4) (e ▸ px)
    omega
  subst x
  have hq : q < 11 := by
    by_contra! hn
    exact box (u := 3) (v := 11) (w := 11) (z := 11) h (by decide) (by omega) (by decide)
  have qCases : ∀ i : Fin 11, 3 < i.val → i.val.Prime → i.val = 5 ∨ i.val = 7 := by decide
  rcases qCases ⟨q, hq⟩ hxq pq with eq | eq <;> change q = _ at eq <;> subst q
  · have hr : r < 33 := by
      by_contra! hn
      exact box (u := 3) (v := 5) (w := 33) (z := 33) h (by decide) (by omega) (by decide)
    have casesR : ∀ i : Fin 33, 5 < i.val → i.val.Prime →
        i.val = 7 ∨ i.val = 11 ∨ i.val = 13 ∨ i.val = 17 ∨ i.val = 19 ∨ i.val = 23 ∨
        i.val = 29 ∨ i.val = 31 := by decide
    rcases casesR ⟨r, hr⟩ hqr pr with e | e|e | e|e | e|e | e <;> change r = _ at e <;> subst r
    · apply h.exclude ![3, 2, 1, 0]
      · intro i; fin_cases i <;> simp [Fin.prod_univ_four] <;> omega
      · exact ⟨3, by simp [Fin.prod_univ_four]; omega⟩
      · norm_num [value, sums, geom, Fin.prod_univ_succ, Finset.sum_range_succ]
    · apply h.exclude ![3, 2, 1, 0]
      · intro i; fin_cases i <;> simp [Fin.prod_univ_four] <;> omega
      · exact ⟨3, by simp [Fin.prod_univ_four]; omega⟩
      · norm_num [value, sums, geom, Fin.prod_univ_succ, Finset.sum_range_succ]
    · apply h.exclude ![4, 3, 1, 0]
      · intro i; fin_cases i <;> simp [Fin.prod_univ_four] <;> omega
      · exact ⟨3, by simp [Fin.prod_univ_four]; omega⟩
      · norm_num [value, sums, geom, Fin.prod_univ_succ, Finset.sum_range_succ]
    · exact row_cases (bound := 256) h (by decide) (by decide) hrs ps
        (by decide) (by decide) check17
    · exact row_cases (bound := 96) h (by decide) (by decide) hrs ps
        (by decide) (by decide) (by decide +kernel)
    · exact row_cases (bound := 51) h (by decide) (by decide) hrs ps
        (by decide) (by decide) (by decide +kernel)
    · exact row_cases (bound := 35) h (by decide) (by decide) hrs ps
        (by decide) (by decide) (by decide +kernel)
    · exact row_cases (bound := 32) h (by decide) (by decide) hrs ps
        (by decide) (by decide) (by decide +kernel)
  · have hr : r < 17 := by
      by_contra! hn
      exact box (u := 3) (v := 7) (w := 17) (z := 17) h (by decide) (by omega) (by decide)
    have casesR : ∀ i : Fin 17, 7 < i.val → i.val.Prime → i.val = 11 ∨ i.val = 13 := by decide
    rcases casesR ⟨r, hr⟩ hqr pr with e | e <;> change r = _ at e <;> subst r
    · exact row_cases (bound := 27) h (by decide) (by decide) hrs ps
        (by decide) (by decide) (by decide +kernel)
    · exact row_cases (bound := 20) h (by decide) (by decide) hrs ps
        (by decide) (by decide) (by decide +kernel)

/-- Zelinsky's strict 2R bound for every primitive non-deficient number with
exactly four distinct prime factors. The exponent is the full p-adic valuation. -/
public theorem four_prime_case {n : ℕ} (hn : PrimitiveNonDeficient n)
    (four : n.primeFactors.card = 4) :
    ∃ p ∈ n.primeFactors, p ^ (n.factorization p + 1) < 2 * ∏ q ∈ n.primeFactors, q := by
  let e := n.primeFactors.orderIsoOfFin four
  let p : Quad := fun i => (e i).val
  let a : Quad := fun i => n.factorization (p i)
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
    have eta : ![p 0, p 1, p 2, p 3] = p := by funext i; fin_cases i <;> rfl
    exact odd_impossible (eta ▸ survives) (prime 0) (prime 1) (prime 2) (prime 3) even
      (increasing (by decide : (0 : Fin 4) < 1)) (increasing (by decide : (1 : Fin 4) < 2))
      (increasing (by decide : (2 : Fin 4) < 3))

end Zelinsky
