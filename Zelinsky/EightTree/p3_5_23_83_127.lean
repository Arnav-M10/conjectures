import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_83_127_b0
import Zelinsky.EightLeaf.p3_5_23_83_127_b1
import Zelinsky.EightLeaf.p3_5_23_83_127_b2
import Zelinsky.EightLeaf.p3_5_23_83_127_b3
import Zelinsky.EightLeaf.p3_5_23_83_127_b4
import Zelinsky.EightLeaf.p3_5_23_83_127_b5
import Zelinsky.EightLeaf.p3_5_23_83_127_b6
import Zelinsky.EightLeaf.p3_5_23_83_127_b7
import Zelinsky.EightLeaf.p3_5_23_83_127_b8
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
theorem p3_5_23_83_127 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 83) (h4 : p 4 = 127) : False := by
  have high : p 5 < 49820 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 49820 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 83, 127, 49820, 49820, 49820]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 49820) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 16607 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 3636645*p 5 < 3636864*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 3636645) (D := 3636864) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join (join (join (join (join (join (join Lp3_5_23_83_127.b0 Lp3_5_23_83_127.b1) Lp3_5_23_83_127.b2) Lp3_5_23_83_127.b3) Lp3_5_23_83_127.b4) Lp3_5_23_83_127.b5) Lp3_5_23_83_127.b6) Lp3_5_23_83_127.b7) Lp3_5_23_83_127.b8)
end Zelinsky.Eight
