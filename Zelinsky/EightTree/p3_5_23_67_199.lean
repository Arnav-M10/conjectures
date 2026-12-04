import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_67_199_b0
import Zelinsky.EightLeaf.p3_5_23_67_199_b1
import Zelinsky.EightLeaf.p3_5_23_67_199_b2
import Zelinsky.EightLeaf.p3_5_23_67_199_b3
import Zelinsky.EightLeaf.p3_5_23_67_199_b4
import Zelinsky.EightLeaf.p3_5_23_67_199_b5
import Zelinsky.EightLeaf.p3_5_23_67_199_b6
import Zelinsky.EightLeaf.p3_5_23_67_199_b7
import Zelinsky.EightLeaf.p3_5_23_67_199_b8
import Zelinsky.EightLeaf.p3_5_23_67_199_b9
import Zelinsky.EightLeaf.p3_5_23_67_199_b10
import Zelinsky.EightLeaf.p3_5_23_67_199_b11
import Zelinsky.EightLeaf.p3_5_23_67_199_b12
import Zelinsky.EightLeaf.p3_5_23_67_199_b13
import Zelinsky.EightLeaf.p3_5_23_67_199_b14
import Zelinsky.EightLeaf.p3_5_23_67_199_b15
import Zelinsky.EightLeaf.p3_5_23_67_199_b16
import Zelinsky.EightLeaf.p3_5_23_67_199_b17
import Zelinsky.EightLeaf.p3_5_23_67_199_b18
import Zelinsky.EightLeaf.p3_5_23_67_199_b19
import Zelinsky.EightLeaf.p3_5_23_67_199_b20
import Zelinsky.EightLeaf.p3_5_23_67_199_b21
import Zelinsky.EightLeaf.p3_5_23_67_199_b22
import Zelinsky.EightLeaf.p3_5_23_67_199_b23
import Zelinsky.EightLeaf.p3_5_23_67_199_b24
import Zelinsky.EightLeaf.p3_5_23_67_199_b25
import Zelinsky.EightLeaf.p3_5_23_67_199_b26
import Zelinsky.EightLeaf.p3_5_23_67_199_b27
import Zelinsky.EightLeaf.p3_5_23_67_199_b28
import Zelinsky.EightLeaf.p3_5_23_67_199_b29
import Zelinsky.EightLeaf.p3_5_23_67_199_b30
import Zelinsky.EightLeaf.p3_5_23_67_199_b31
import Zelinsky.EightLeaf.p3_5_23_67_199_b32
import Zelinsky.EightLeaf.p3_5_23_67_199_b33
import Zelinsky.EightLeaf.p3_5_23_67_199_b34
import Zelinsky.EightLeaf.p3_5_23_67_199_b35
import Zelinsky.EightLeaf.p3_5_23_67_199_b36
import Zelinsky.EightLeaf.p3_5_23_67_199_b37
import Zelinsky.EightLeaf.p3_5_23_67_199_b38
import Zelinsky.EightLeaf.p3_5_23_67_199_b39
import Zelinsky.EightLeaf.p3_5_23_67_199_b40
import Zelinsky.EightLeaf.p3_5_23_67_199_b41
import Zelinsky.EightLeaf.p3_5_23_67_199_b42
import Zelinsky.EightLeaf.p3_5_23_67_199_b43
import Zelinsky.EightLeaf.p3_5_23_67_199_b44
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
theorem p3_5_23_67_199 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 67) (h4 : p 4 = 199) : False := by
  have high : p 5 < 270584 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 270584 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 67, 199, 270584, 270584, 270584]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 270584) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 90195 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 4599885*p 5 < 4599936*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 4599885) (D := 4599936) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join (join Lp3_5_23_67_199.b0 Lp3_5_23_67_199.b1) Lp3_5_23_67_199.b2) Lp3_5_23_67_199.b3) Lp3_5_23_67_199.b4) Lp3_5_23_67_199.b5) Lp3_5_23_67_199.b6) Lp3_5_23_67_199.b7) Lp3_5_23_67_199.b8) Lp3_5_23_67_199.b9) Lp3_5_23_67_199.b10) Lp3_5_23_67_199.b11) Lp3_5_23_67_199.b12) Lp3_5_23_67_199.b13) Lp3_5_23_67_199.b14) Lp3_5_23_67_199.b15) Lp3_5_23_67_199.b16) Lp3_5_23_67_199.b17) Lp3_5_23_67_199.b18) Lp3_5_23_67_199.b19) Lp3_5_23_67_199.b20) Lp3_5_23_67_199.b21) Lp3_5_23_67_199.b22) Lp3_5_23_67_199.b23) Lp3_5_23_67_199.b24) Lp3_5_23_67_199.b25) Lp3_5_23_67_199.b26) Lp3_5_23_67_199.b27) Lp3_5_23_67_199.b28) Lp3_5_23_67_199.b29) Lp3_5_23_67_199.b30) Lp3_5_23_67_199.b31) Lp3_5_23_67_199.b32) Lp3_5_23_67_199.b33) Lp3_5_23_67_199.b34) Lp3_5_23_67_199.b35) Lp3_5_23_67_199.b36) Lp3_5_23_67_199.b37) Lp3_5_23_67_199.b38) Lp3_5_23_67_199.b39) Lp3_5_23_67_199.b40) Lp3_5_23_67_199.b41) Lp3_5_23_67_199.b42) Lp3_5_23_67_199.b43) Lp3_5_23_67_199.b44)
end Zelinsky.Eight
