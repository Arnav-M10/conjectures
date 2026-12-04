import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_37_503_b0
import Zelinsky.EightLeaf.p3_5_29_37_503_b1
import Zelinsky.EightLeaf.p3_5_29_37_503_b2
import Zelinsky.EightLeaf.p3_5_29_37_503_b3
import Zelinsky.EightLeaf.p3_5_29_37_503_b4
import Zelinsky.EightLeaf.p3_5_29_37_503_b5
import Zelinsky.EightLeaf.p3_5_29_37_503_b6
import Zelinsky.EightLeaf.p3_5_29_37_503_b7
import Zelinsky.EightLeaf.p3_5_29_37_503_b8
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
theorem p3_5_29_37_503 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 37) (h4 : p 4 = 503) : False := by
  have high : p 5 < 51568 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 51568 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 37, 503, 51568, 51568, 51568]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 51568) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 17190 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 8095785*p 5 < 8096256*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 8095785) (D := 8096256) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join (join (join (join (join (join (join Lp3_5_29_37_503.b0 Lp3_5_29_37_503.b1) Lp3_5_29_37_503.b2) Lp3_5_29_37_503.b3) Lp3_5_29_37_503.b4) Lp3_5_29_37_503.b5) Lp3_5_29_37_503.b6) Lp3_5_29_37_503.b7) Lp3_5_29_37_503.b8)
end Zelinsky.Eight
