import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_53_977_b0
import Zelinsky.EightLeaf.p3_5_23_53_977_b1
import Zelinsky.EightLeaf.p3_5_23_53_977_b2
import Zelinsky.EightLeaf.p3_5_23_53_977_b3
import Zelinsky.EightLeaf.p3_5_23_53_977_b4
import Zelinsky.EightLeaf.p3_5_23_53_977_b5
import Zelinsky.EightLeaf.p3_5_23_53_977_b6
import Zelinsky.EightLeaf.p3_5_23_53_977_b7
import Zelinsky.EightLeaf.p3_5_23_53_977_b8
import Zelinsky.EightLeaf.p3_5_23_53_977_b9
import Zelinsky.EightLeaf.p3_5_23_53_977_b10
import Zelinsky.EightLeaf.p3_5_23_53_977_b11
import Zelinsky.EightLeaf.p3_5_23_53_977_b12
import Zelinsky.EightLeaf.p3_5_23_53_977_b13
import Zelinsky.EightLeaf.p3_5_23_53_977_b14
import Zelinsky.EightLeaf.p3_5_23_53_977_b15
import Zelinsky.EightLeaf.p3_5_23_53_977_b16
import Zelinsky.EightLeaf.p3_5_23_53_977_b17
import Zelinsky.EightLeaf.p3_5_23_53_977_b18
import Zelinsky.EightLeaf.p3_5_23_53_977_b19
import Zelinsky.EightLeaf.p3_5_23_53_977_b20
import Zelinsky.EightLeaf.p3_5_23_53_977_b21
import Zelinsky.EightLeaf.p3_5_23_53_977_b22
import Zelinsky.EightLeaf.p3_5_23_53_977_b23
import Zelinsky.EightLeaf.p3_5_23_53_977_b24
import Zelinsky.EightLeaf.p3_5_23_53_977_b25
import Zelinsky.EightLeaf.p3_5_23_53_977_b26
import Zelinsky.EightLeaf.p3_5_23_53_977_b27
import Zelinsky.EightLeaf.p3_5_23_53_977_b28
import Zelinsky.EightLeaf.p3_5_23_53_977_b29
import Zelinsky.EightLeaf.p3_5_23_53_977_b30
import Zelinsky.EightLeaf.p3_5_23_53_977_b31
import Zelinsky.EightLeaf.p3_5_23_53_977_b32
import Zelinsky.EightLeaf.p3_5_23_53_977_b33
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
theorem p3_5_23_53_977 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 53) (h4 : p 4 = 977) : False := by
  have high : p 5 < 206927 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 206927 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 53, 977, 206927, 206927, 206927]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 206927) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 68976 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 17864445*p 5 < 17864704*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 17864445) (D := 17864704) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join Lp3_5_23_53_977.b0 Lp3_5_23_53_977.b1) Lp3_5_23_53_977.b2) Lp3_5_23_53_977.b3) Lp3_5_23_53_977.b4) Lp3_5_23_53_977.b5) Lp3_5_23_53_977.b6) Lp3_5_23_53_977.b7) Lp3_5_23_53_977.b8) Lp3_5_23_53_977.b9) Lp3_5_23_53_977.b10) Lp3_5_23_53_977.b11) Lp3_5_23_53_977.b12) Lp3_5_23_53_977.b13) Lp3_5_23_53_977.b14) Lp3_5_23_53_977.b15) Lp3_5_23_53_977.b16) Lp3_5_23_53_977.b17) Lp3_5_23_53_977.b18) Lp3_5_23_53_977.b19) Lp3_5_23_53_977.b20) Lp3_5_23_53_977.b21) Lp3_5_23_53_977.b22) Lp3_5_23_53_977.b23) Lp3_5_23_53_977.b24) Lp3_5_23_53_977.b25) Lp3_5_23_53_977.b26) Lp3_5_23_53_977.b27) Lp3_5_23_53_977.b28) Lp3_5_23_53_977.b29) Lp3_5_23_53_977.b30) Lp3_5_23_53_977.b31) Lp3_5_23_53_977.b32) Lp3_5_23_53_977.b33)
end Zelinsky.Eight
