import Zelinsky.SevenGap
namespace Zelinsky.Seven
open Finset

theorem pilot_bounds {p : Powers 6} (prime : ∀ i, (p i).Prime) (inc : StrictMono p)
    (surv : Survives p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 17) (h3 : p 3 = 257)
    (gap : 2*((∏ i, (p i:ℚ)) - 2*∏ i, ((p i:ℚ)-1)) < 6 + p 0) :
    65537 ≤ p 4 ∧ p 4 < 196607 := by
  constructor
  · by_contra! h
    have t : (p 4:ℚ) ≤ 65536 := by exact_mod_cast (show p 4 ≤ 65536 by omega)
    have ht : (2:ℚ) ≤ p 4 := by exact_mod_cast (prime 4).two_le
    have hx : (2:ℚ) ≤ p 5 := by exact_mod_cast (prime 5).two_le
    have hq : (2:ℚ) ≤ p 6 := by exact_mod_cast (prime 6).two_le
    have eqn : ∀ (f : Fin 7 → ℚ), (∏ i, f i) = f 0*f 1*f 2*f 3*f 4*f 5*f 6 := by
      intro f
      simp [Fin.prod_univ_succ]; ring
    rw [eqn, eqn,h0,h1,h2,h3] at gap
    norm_num at gap
    nlinarith only [gap,
      mul_nonneg (sub_nonneg.mpr t) (mul_nonneg (by linarith : 0 ≤ (p 5:ℚ)-1) (by linarith : 0 ≤ (p 6:ℚ)-1)),
      mul_nonneg (by linarith : 0 ≤ (p 4:ℚ)-2) (by linarith : 0 ≤ (p 5:ℚ)+(p 6:ℚ)-1),hx,hq]
  · by_contra! h
    have cut := prefix_cutoff surv inc prime 4 196607 (by decide) h
    let l : Powers 6 := ![3,5,17,257,196607,196607,196607]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 196607) = l := by
      funext j
      fin_cases j <;> simp [l, h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j - 1)) < ∏ j, f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2 * (∏ j, (l j - 1)) < ∏ j, l j) cut
end Zelinsky.Seven
