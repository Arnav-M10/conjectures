import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_53_997_b0
import Zelinsky.EightLeaf.p3_5_23_53_997_b1
import Zelinsky.EightLeaf.p3_5_23_53_997_b2
import Zelinsky.EightLeaf.p3_5_23_53_997_b3
import Zelinsky.EightLeaf.p3_5_23_53_997_b4
import Zelinsky.EightLeaf.p3_5_23_53_997_b5
import Zelinsky.EightLeaf.p3_5_23_53_997_b6
import Zelinsky.EightLeaf.p3_5_23_53_997_b7
import Zelinsky.EightLeaf.p3_5_23_53_997_b8
import Zelinsky.EightLeaf.p3_5_23_53_997_b9
import Zelinsky.EightLeaf.p3_5_23_53_997_b10
import Zelinsky.EightLeaf.p3_5_23_53_997_b11
import Zelinsky.EightLeaf.p3_5_23_53_997_b12
import Zelinsky.EightLeaf.p3_5_23_53_997_b13
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
theorem p3_5_23_53_997 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 53) (h4 : p 4 = 997) : False := by
  have high : p 5 < 85590 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 85590 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 53, 997, 85590, 85590, 85590]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 85590) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 28531 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 18230145*p 5 < 18230784*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 18230145) (D := 18230784) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join (join (join (join (join (join (join (join (join (join (join (join Lp3_5_23_53_997.b0 Lp3_5_23_53_997.b1) Lp3_5_23_53_997.b2) Lp3_5_23_53_997.b3) Lp3_5_23_53_997.b4) Lp3_5_23_53_997.b5) Lp3_5_23_53_997.b6) Lp3_5_23_53_997.b7) Lp3_5_23_53_997.b8) Lp3_5_23_53_997.b9) Lp3_5_23_53_997.b10) Lp3_5_23_53_997.b11) Lp3_5_23_53_997.b12) Lp3_5_23_53_997.b13)
end Zelinsky.Eight
