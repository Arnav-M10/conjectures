import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_59_337_b0
import Zelinsky.EightLeaf.p3_5_23_59_337_b1
import Zelinsky.EightLeaf.p3_5_23_59_337_b2
import Zelinsky.EightLeaf.p3_5_23_59_337_b3
import Zelinsky.EightLeaf.p3_5_23_59_337_b4
import Zelinsky.EightLeaf.p3_5_23_59_337_b5
import Zelinsky.EightLeaf.p3_5_23_59_337_b6
import Zelinsky.EightLeaf.p3_5_23_59_337_b7
import Zelinsky.EightLeaf.p3_5_23_59_337_b8
import Zelinsky.EightLeaf.p3_5_23_59_337_b9
import Zelinsky.EightLeaf.p3_5_23_59_337_b10
import Zelinsky.EightLeaf.p3_5_23_59_337_b11
import Zelinsky.EightLeaf.p3_5_23_59_337_b12
import Zelinsky.EightLeaf.p3_5_23_59_337_b13
import Zelinsky.EightLeaf.p3_5_23_59_337_b14
import Zelinsky.EightLeaf.p3_5_23_59_337_b15
import Zelinsky.EightLeaf.p3_5_23_59_337_b16
import Zelinsky.EightLeaf.p3_5_23_59_337_b17
import Zelinsky.EightLeaf.p3_5_23_59_337_b18
import Zelinsky.EightLeaf.p3_5_23_59_337_b19
import Zelinsky.EightLeaf.p3_5_23_59_337_b20
import Zelinsky.EightLeaf.p3_5_23_59_337_b21
import Zelinsky.EightLeaf.p3_5_23_59_337_b22
import Zelinsky.EightLeaf.p3_5_23_59_337_b23
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
theorem p3_5_23_59_337 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 59) (h4 : p 4 = 337) : False := by
  have high : p 5 < 145952 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 145952 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 59, 337, 145952, 145952, 145952]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 145952) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 48651 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6859635*p 5 < 6859776*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6859635) (D := 6859776) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join Lp3_5_23_59_337.b0 Lp3_5_23_59_337.b1) Lp3_5_23_59_337.b2) Lp3_5_23_59_337.b3) Lp3_5_23_59_337.b4) Lp3_5_23_59_337.b5) Lp3_5_23_59_337.b6) Lp3_5_23_59_337.b7) Lp3_5_23_59_337.b8) Lp3_5_23_59_337.b9) Lp3_5_23_59_337.b10) Lp3_5_23_59_337.b11) Lp3_5_23_59_337.b12) Lp3_5_23_59_337.b13) Lp3_5_23_59_337.b14) Lp3_5_23_59_337.b15) Lp3_5_23_59_337.b16) Lp3_5_23_59_337.b17) Lp3_5_23_59_337.b18) Lp3_5_23_59_337.b19) Lp3_5_23_59_337.b20) Lp3_5_23_59_337.b21) Lp3_5_23_59_337.b22) Lp3_5_23_59_337.b23)
end Zelinsky.Eight
