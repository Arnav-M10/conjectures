import Mathlib.Tactic.IntervalCases
import Mathlib.Tactic.FieldSimp
import Mathlib.Tactic.FinCases
import Mathlib.Tactic.NormNum.Prime
import Zelinsky.SupportBoxes
import Mathlib.Data.Fin.VecNotation
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring
import Mathlib.Tactic.Positivity

namespace Zelinsky.Seven
open Finset
theorem pair_identity (P B A x q g : ℤ) (hA : A = B - P)
    (hg : g = P*x*q - B*(x-1)*(q-1)) :
    (A*x-B)*(A*q-B) = B*P-A*g := by subst A; subst g; ring

theorem pair_reduction (P B A x q g : ℤ) (hA : A = B - P)
    (hg : g = P*x*q - B*(x-1)*(q-1)) (hu : 0 < A*x-B) (ha : 0 < A) (hx : x < q) :
    A*x-B ∣ B*P-A*g ∧ (A*x-B)^2 < B*P-A*g ∧
      (A*x-B)*(q-1) = P*x-g := by
  have h := pair_identity P B A x q g hA hg
  refine ⟨⟨_, h.symm⟩, ?_, ?_⟩
  · rw [← h, pow_two]
    exact mul_lt_mul_of_pos_left (sub_lt_sub_right (mul_lt_mul_of_pos_left hx ha) _) hu
  · subst g; subst A; ring

def support : Powers 6 := ![3,5,17,353,929,104499937,418600093]
def witness : Powers 6 := ![51,35,20,9,8,3,2]
set_option maxRecDepth 16000 in
theorem witness_ok : (∀ i, support i ^ witness i < 2 * ∏ j, support j) ∧
    support 0 ^ (witness 0 + 1) < 2 * ∏ j, support j ∧
    2 * value support witness ≤ sums support witness := by decide +kernel

theorem witness_forces (a : Powers 6)
    (large : ∀ i, 2 * (∏ j, support j) ≤ support i ^ (a i + 1)) :
    value support witness ∣ value support a ∧ value support witness < value support a ∧
    2 * value support witness ≤ sums support witness := by
  have pos : ∀ i, 1 < support i := by decide +kernel
  have fits (i) : witness i ≤ a i := by
    by_contra! bad
    exact ((witness_ok.1 i).trans_le (large i)).not_ge
      (Nat.pow_le_pow_right (by have := pos i; omega) bad)
  have strict : witness 0 < a 0 := by
    by_contra! bad
    exact (witness_ok.2.1.trans_le (large 0)).not_ge
      (Nat.pow_le_pow_right (by have := pos 0; omega) (by omega))
  refine ⟨prod_dvd_prod_of_dvd _ _ (fun i _ => pow_dvd_pow _ (fits i)), ?_, witness_ok.2.2⟩
  exact prod_lt_prod₀ (fun i _ => pow_pos (by have := pos i; omega) _)
    (fun i _ => Nat.pow_le_pow_right (by have := pos i; omega) (fits i))
    ⟨0, mem_univ _, pow_lt_pow_right₀ (pos 0) strict⟩

theorem loss_bound {ι : Type*} (s : Finset ι) (z : ι → ℚ)
    (hz : ∀ i ∈ s, 0 ≤ z i ∧ z i ≤ 1) :
    1 - ∑ i ∈ s, z i ≤ ∏ i ∈ s, (1-z i) := by
  classical
  induction s using Finset.induction_on with
  | empty => simp
  | @insert i s hi ih =>
    have hz' := hz i (mem_insert_self i s)
    have hs := ih (fun j hj => hz j (mem_insert_of_mem hj))
    have nn : 0 ≤ ∑ j ∈ s, z j := sum_nonneg fun j hj => (hz j (mem_insert_of_mem hj)).1
    rw [sum_insert hi, prod_insert hi]
    nlinarith [mul_nonneg hz'.1 nn, mul_le_mul_of_nonneg_left hs (sub_nonneg.mpr hz'.2)]
end Zelinsky.Seven

namespace Zelinsky.Seven
open Finset
/-- The seven loss terms consist of one weighted deletion and six ordinary terms. -/
theorem gap_cutoff (R D m : ℚ) (hR : 0 < R) (hD : 0 < D)
    (gap : 6 + m ≤ 2*(R-2*D)) (z : Fin 7 → ℚ)
    (hz : ∀ i, 0 ≤ z i ∧ z i ≤ 1)
    (large : ∀ i, z i ≤ (if i = 0 then m else 1)/(2*R)) :
    2 ≤ (R/D) * ∏ i, (1-z i) := by
  have sum_le := Finset.sum_le_sum (s := (univ : Finset (Fin 7))) (fun i _ => large i)
  have total : (∑ i : Fin 7, (if i = 0 then m else 1)/(2*R)) = (m+6)/(2*R) := by
    simp [Fin.sum_univ_succ]; ring
  rw [total] at sum_le
  have loss := loss_bound univ z (fun i _ => hz i)
  have hh := (le_div_iff₀ (by positivity : 0 < 2*R)).mp sum_le
  have scaled := mul_le_mul_of_nonneg_left loss hR.le
  rw [div_mul_eq_mul_div, le_div_iff₀ hD]
  linarith

set_option maxRecDepth 32000 in
theorem witness_nondeficient : 2 * value support witness ≤
    ArithmeticFunction.sigma 1 (value support witness) := by
  have hp : ∀ i, (support i).Prime := by
    intro i
    fin_cases i <;> norm_num [support]
  have inj : Function.Injective support := by decide +kernel
  rw [sum_formula hp inj]
  exact witness_ok.2.2
end Zelinsky.Seven

namespace Zelinsky.Seven
open Finset
theorem local_ratio (p b : ℕ) (hp : 2 ≤ p) :
    (geom p b : ℚ) / (p:ℚ)^b =
      (p:ℚ) / (p-1:ℚ) * (1 - 1 / (p:ℚ)^(b+1)) := by
  have h := geom_sum_mul_add (p-1) (b+1)
  have e : p-1+1=p := by omega
  simp only [e] at h
  change geom p b * (p-1) + 1 = p^(b+1) at h
  have h' := congrArg (Nat.cast (R := ℚ)) h
  simp only [Nat.cast_add, Nat.cast_mul, Nat.cast_one, Nat.cast_sub (by omega : 1 ≤ p),
    Nat.cast_pow] at h'
  have pos : (1:ℚ) < p := by exact_mod_cast (show 1 < p by omega)
  rw [pow_succ] at h' ⊢
  field_simp [ne_of_gt (by linarith : 0 < (p:ℚ)-1), ne_of_gt (by linarith : 0 < (p:ℚ))]
  nlinarith [h']

theorem deletion_gap (p b : Powers 6) (hp : ∀ i, 2 ≤ p i)
    (gap : (6:ℚ) + p 0 ≤ 2*((∏ i, (p i:ℚ)) - 2*∏ i, ((p i:ℚ)-1)))
    (large : ∀ i, 2*(∏ j, (p j:ℚ)) ≤
      (if i = 0 then (p 0:ℚ) else 1)*(p i:ℚ)^(b i+1)) :
    2 * value p b ≤ sums p b := by
  let R := ∏ i, (p i:ℚ)
  let D := ∏ i, ((p i:ℚ)-1)
  have pos (i) : (1:ℚ) < p i := by exact_mod_cast (show 1 < p i from hp i)
  have rpos : 0 < R := prod_pos fun i _ => by linarith [pos i]
  have dpos : 0 < D := prod_pos fun i _ => by linarith [pos i]
  let z := fun i => 1 / (p i:ℚ)^(b i+1)
  have hz (i) : 0 ≤ z i ∧ z i ≤ 1 := by
    have h := one_le_pow₀ (pos i).le (n := b i+1)
    exact ⟨div_nonneg zero_le_one (zero_le_one.trans h), (div_le_one (zero_lt_one.trans_le h)).mpr h⟩
  have bound (i) : z i ≤ (if i=0 then (p 0:ℚ) else 1)/(2*R) := by
    have h := large i
    dsimp [z]
    apply (div_le_div_iff₀ (pow_pos (by linarith [pos i]) _) (by positivity)).mpr
    simpa [R] using h
  have cut := gap_cutoff R D (p 0) rpos dpos gap z hz bound
  have identity : (sums p b : ℚ) / (value p b : ℚ) = R/D * ∏ i, (1-z i) := by
    simp only [sums, value, Nat.cast_prod, Nat.cast_pow, R, D, ← prod_div_distrib,
      ← prod_mul_distrib]
    exact prod_congr rfl fun i _ => local_ratio _ _ (hp i)
  rw [← identity] at cut
  have vpos : 0 < value p b := prod_pos fun i _ => pow_pos (by have := hp i; omega) _
  exact_mod_cast (le_div_iff₀ (by exact_mod_cast vpos : 0 < (value p b : ℚ))).mp cut
end Zelinsky.Seven

namespace Zelinsky.Seven
open Finset
theorem prefix_cutoff {p : Powers 6} (surv : Survives p) (inc : StrictMono p)
    (prime : ∀ i, (p i).Prime) (i : Fin 7) (m : ℕ) (hm : 2 ≤ m) (hi : m ≤ p i) :
    let l := fun j => if j < i then p j else m
    2 * (∏ j, (l j - 1)) < ∏ j, l j := by
  apply surv.cutoff
  intro j
  split_ifs with h
  · exact ⟨(prime j).two_le, le_rfl⟩
  · exact ⟨hm, hi.trans (inc.monotone (le_of_not_gt h))⟩

theorem root_first {p : Powers 6} (surv : Survives p) (inc : StrictMono p)
    (prime : ∀ i, (p i).Prime) (odd : p 0 ≠ 2) : p 0 = 3 ∨ p 0 = 5 ∨ p 0 = 7 := by
  by_contra! h
  have lo := (prime 0).two_le
  have large : 11 ≤ p 0 := by
    by_contra! small
    interval_cases e : p 0 <;> first | omega | exact (by decide : ¬Nat.Prime _) (e ▸ prime 0)
  have cut := prefix_cutoff surv inc prime 0 11 (by decide) large
  simp at cut
end Zelinsky.Seven
