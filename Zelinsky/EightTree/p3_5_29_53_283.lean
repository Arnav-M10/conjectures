import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_53_283_c0
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box284 : RangeClosed 6524565 6569472 284 438 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 284) (by decide +kernel) low (show t<284+ds.length from high) hp
  have mem := key_mem (C := 6524565) (D := 6569472) low (show t<284+ds.length from high) mark need
  let rows : List ℕ := [293, 307, 313, 317, 337, 347, 353, 359, 367, 373, 379, 383, 389, 397, 409, 419, 433]
  have eqn : keys 6524565 6569472 284 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6524565 6569472 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_283.r293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_283.r307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_283.r313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_283.r317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_283.r337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_283.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_283.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_283.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_283.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_283.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_283.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_283.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_283.r389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_283.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_283.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_283.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_283.r433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_29_53_283 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 53) (h4 : p 4 = 283) : False := by
  have high : p 5 < 438 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 438 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 53, 283, 438, 438, 438]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 438) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 284 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6524565*p 5 < 6569472*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6524565) (D := 6569472) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box284
end Zelinsky.Eight
