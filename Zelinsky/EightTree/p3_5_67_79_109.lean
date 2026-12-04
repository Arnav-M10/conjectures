import Zelinsky.EightContext
import Zelinsky.EightCerts.s67
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_67_79_109 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 67) (h3 : p 3 = 79) (h4 : p 4 = 109) : False := by
  have high : p 5 < 110 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 110 (by decide) hz
    let l : Powers 7 := ![3, 5, 67, 79, 109, 110, 110, 110]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 110) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 110 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 8654055*p 5 < 8895744*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  omega
end Zelinsky.Eight
