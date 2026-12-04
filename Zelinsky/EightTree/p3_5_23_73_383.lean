import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_73_383_c0
import Zelinsky.EightLeaf.p3_5_23_73_383_c1
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box384 : RangeClosed 9645855 9681408 384 640 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 384) (by decide +kernel) low (show t<384+ds.length from high) hp
  have mem := key_mem (C := 9645855) (D := 9681408) low (show t<384+ds.length from high) mark need
  let rows : List ℕ := [389, 397, 409, 419, 433, 443, 449, 457, 463, 467, 479, 487, 499, 503, 509, 523, 547, 557, 563, 569, 577, 587, 593, 607, 613, 617, 619]
  have eqn : keys 9645855 9681408 384 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 9645855 9681408 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.r389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.r523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.r619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box640 : RangeClosed 9645855 9681408 640 816 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 640) (by decide +kernel) low (show t<640+ds.length from high) hp
  have mem := key_mem (C := 9645855) (D := 9681408) low (show t<640+ds.length from high) mark need
  let rows : List ℕ := [643, 647, 653, 659, 673, 677, 683, 709, 719, 727, 733, 739, 743, 757, 769, 773, 787, 797, 809]
  have eqn : keys 9645855 9681408 640 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 9645855 9681408 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.r809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_73_383 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 73) (h4 : p 4 = 383) : False := by
  have high : p 5 < 816 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 816 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 73, 383, 816, 816, 816]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 816) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 384 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 9645855*p 5 < 9681408*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 9645855) (D := 9681408) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join box384 box640)
end Zelinsky.Eight
