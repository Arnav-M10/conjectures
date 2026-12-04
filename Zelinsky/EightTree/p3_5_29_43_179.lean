import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_43_179_b0
import Zelinsky.EightLeaf.p3_5_29_43_179_b1
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
theorem p3_5_29_43_179 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 43) (h4 : p 4 = 179) : False := by
  have high : p 5 < 9542 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 9542 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 43, 179, 9542, 9542, 9542]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 9542) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 3181 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 3348195*p 5 < 3349248*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 3348195) (D := 3349248) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join Lp3_5_29_43_179.b0 Lp3_5_29_43_179.b1)
end Zelinsky.Eight
