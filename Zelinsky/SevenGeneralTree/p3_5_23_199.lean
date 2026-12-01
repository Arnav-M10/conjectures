import Zelinsky.SevenGeneralContext
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
theorem p3_5_23_199 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 199) : False := by
  have high : p 4 < 200 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 200 (by decide) hz
    let l : Powers 6 := ![3, 5, 23, 199, 200, 200, 200]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 200) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 200 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  omega
end Zelinsky.Seven.General
