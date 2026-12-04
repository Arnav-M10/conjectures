import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_53_983_b0
import Zelinsky.EightLeaf.p3_5_23_53_983_b1
import Zelinsky.EightLeaf.p3_5_23_53_983_b2
import Zelinsky.EightLeaf.p3_5_23_53_983_b3
import Zelinsky.EightLeaf.p3_5_23_53_983_b4
import Zelinsky.EightLeaf.p3_5_23_53_983_b5
import Zelinsky.EightLeaf.p3_5_23_53_983_b6
import Zelinsky.EightLeaf.p3_5_23_53_983_b7
import Zelinsky.EightLeaf.p3_5_23_53_983_b8
import Zelinsky.EightLeaf.p3_5_23_53_983_b9
import Zelinsky.EightLeaf.p3_5_23_53_983_b10
import Zelinsky.EightLeaf.p3_5_23_53_983_b11
import Zelinsky.EightLeaf.p3_5_23_53_983_b12
import Zelinsky.EightLeaf.p3_5_23_53_983_b13
import Zelinsky.EightLeaf.p3_5_23_53_983_b14
import Zelinsky.EightLeaf.p3_5_23_53_983_b15
import Zelinsky.EightLeaf.p3_5_23_53_983_b16
import Zelinsky.EightLeaf.p3_5_23_53_983_b17
import Zelinsky.EightLeaf.p3_5_23_53_983_b18
import Zelinsky.EightLeaf.p3_5_23_53_983_b19
import Zelinsky.EightLeaf.p3_5_23_53_983_b20
import Zelinsky.EightLeaf.p3_5_23_53_983_b21
import Zelinsky.EightLeaf.p3_5_23_53_983_b22
import Zelinsky.EightLeaf.p3_5_23_53_983_b23
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
theorem p3_5_23_53_983 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 53) (h4 : p 4 = 983) : False := by
  have high : p 5 < 144567 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 144567 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 53, 983, 144567, 144567, 144567]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 144567) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 48190 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 17974155*p 5 < 17974528*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 17974155) (D := 17974528) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join Lp3_5_23_53_983.b0 Lp3_5_23_53_983.b1) Lp3_5_23_53_983.b2) Lp3_5_23_53_983.b3) Lp3_5_23_53_983.b4) Lp3_5_23_53_983.b5) Lp3_5_23_53_983.b6) Lp3_5_23_53_983.b7) Lp3_5_23_53_983.b8) Lp3_5_23_53_983.b9) Lp3_5_23_53_983.b10) Lp3_5_23_53_983.b11) Lp3_5_23_53_983.b12) Lp3_5_23_53_983.b13) Lp3_5_23_53_983.b14) Lp3_5_23_53_983.b15) Lp3_5_23_53_983.b16) Lp3_5_23_53_983.b17) Lp3_5_23_53_983.b18) Lp3_5_23_53_983.b19) Lp3_5_23_53_983.b20) Lp3_5_23_53_983.b21) Lp3_5_23_53_983.b22) Lp3_5_23_53_983.b23)
end Zelinsky.Eight
