import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_37_547_b0
import Zelinsky.EightLeaf.p3_5_29_37_547_b1
import Zelinsky.EightLeaf.p3_5_29_37_547_b2
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
theorem p3_5_29_37_547 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 37) (h4 : p 4 = 547) : False := by
  have high : p 5 < 13737 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 13737 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 37, 547, 13737, 13737, 13737]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 13737) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 4580 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 8803965*p 5 < 8805888*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 8803965) (D := 8805888) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join Lp3_5_29_37_547.b0 Lp3_5_29_37_547.b1) Lp3_5_29_37_547.b2)
end Zelinsky.Eight
