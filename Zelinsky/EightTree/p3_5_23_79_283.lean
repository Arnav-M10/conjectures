import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_79_283_c0
import Zelinsky.EightLeaf.p3_5_23_79_283_c1
import Zelinsky.EightLeaf.p3_5_23_79_283_c2
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box284 : RangeClosed 7713165 7742592 284 540 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 284) (by decide +kernel) low (show t<284+ds.length from high) hp
  have mem := key_mem (C := 7713165) (D := 7742592) low (show t<284+ds.length from high) mark need
  let rows : List ℕ := [293, 307, 313, 337, 347, 349, 353, 359, 367, 373, 379, 383, 389, 397, 409, 419, 433, 439, 443, 449, 457, 463, 467, 479, 487, 499, 503, 509, 523]
  have eqn : keys 7713165 7742592 284 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 7713165 7742592 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box540 : RangeClosed 7713165 7742592 540 789 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 540) (by decide +kernel) low (show t<540+ds.length from high) hp
  have mem := key_mem (C := 7713165) (D := 7742592) low (show t<540+ds.length from high) mark need
  let rows : List ℕ := [547, 557, 563, 569, 577, 587, 593, 607, 613, 617, 619, 643, 647, 653, 659, 673, 677, 683, 709, 719, 727, 733, 739, 743, 757, 769, 773, 787]
  have eqn : keys 7713165 7742592 540 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 7713165 7742592 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_283.r787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_79_283 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 79) (h4 : p 4 = 283) : False := by
  have high : p 5 < 789 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 789 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 79, 283, 789, 789, 789]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 789) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 284 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 7713165*p 5 < 7742592*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 7713165) (D := 7742592) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join box284 box540)
end Zelinsky.Eight
