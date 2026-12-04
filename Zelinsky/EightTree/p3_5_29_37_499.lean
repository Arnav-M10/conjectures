import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_37_499_b0
import Zelinsky.EightLeaf.p3_5_29_37_499_b1
import Zelinsky.EightLeaf.p3_5_29_37_499_b2
import Zelinsky.EightLeaf.p3_5_29_37_499_b3
import Zelinsky.EightLeaf.p3_5_29_37_499_b4
import Zelinsky.EightLeaf.p3_5_29_37_499_b5
import Zelinsky.EightLeaf.p3_5_29_37_499_b6
import Zelinsky.EightLeaf.p3_5_29_37_499_b7
import Zelinsky.EightLeaf.p3_5_29_37_499_b8
import Zelinsky.EightLeaf.p3_5_29_37_499_b9
import Zelinsky.EightLeaf.p3_5_29_37_499_b10
import Zelinsky.EightLeaf.p3_5_29_37_499_b11
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
theorem p3_5_29_37_499 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 37) (h4 : p 4 = 499) : False := by
  have high : p 5 < 71077 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 71077 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 37, 499, 71077, 71077, 71077]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 71077) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 23693 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 8031405*p 5 < 8031744*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 8031405) (D := 8031744) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join (join (join (join (join (join (join (join (join (join Lp3_5_29_37_499.b0 Lp3_5_29_37_499.b1) Lp3_5_29_37_499.b2) Lp3_5_29_37_499.b3) Lp3_5_29_37_499.b4) Lp3_5_29_37_499.b5) Lp3_5_29_37_499.b6) Lp3_5_29_37_499.b7) Lp3_5_29_37_499.b8) Lp3_5_29_37_499.b9) Lp3_5_29_37_499.b10) Lp3_5_29_37_499.b11)
end Zelinsky.Eight
