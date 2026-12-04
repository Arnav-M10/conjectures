import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_109_137_c0
import Zelinsky.EightLeaf.p3_5_23_109_137_c1
import Zelinsky.EightLeaf.p3_5_23_109_137_c2
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box283 : RangeClosed 5151885 5170176 283 539 := by
  intro t low high hp need
  let ds : List ℕ := [0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 283) (by decide +kernel) low (show t<283+ds.length from high) hp
  have mem := key_mem (C := 5151885) (D := 5170176) low (show t<283+ds.length from high) mark need
  let rows : List ℕ := [283, 293, 307, 313, 317, 337, 347, 349, 353, 359, 367, 373, 379, 383, 389, 397, 409, 419, 433, 439, 443, 449, 457, 463, 467, 479, 487, 499, 503, 509, 523]
  have eqn : keys 5151885 5170176 283 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5151885 5170176 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box539 : RangeClosed 5151885 5170176 539 795 := by
  intro t low high hp need
  let ds : List ℕ := [7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 539) (by decide +kernel) low (show t<539+ds.length from high) hp
  have mem := key_mem (C := 5151885) (D := 5170176) low (show t<539+ds.length from high) mark need
  let rows : List ℕ := [547, 557, 563, 569, 577, 587, 593, 607, 613, 617, 619, 643, 647, 653, 659, 673, 677, 683, 709, 719, 727, 733, 739, 743, 757, 769, 773, 787]
  have eqn : keys 5151885 5170176 539 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5151885 5170176 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box795 : RangeClosed 5151885 5170176 795 847 := by
  intro t low high hp need
  let ds : List ℕ := [3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 795) (by decide +kernel) low (show t<795+ds.length from high) hp
  have mem := key_mem (C := 5151885) (D := 5170176) low (show t<795+ds.length from high) mark need
  let rows : List ℕ := [797, 809, 827, 839]
  have eqn : keys 5151885 5170176 795 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5151885 5170176 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.r839, List.forall_mem_nil _⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_109_137 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 109) (h4 : p 4 = 137) : False := by
  have high : p 5 < 847 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 847 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 109, 137, 847, 847, 847]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 847) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 283 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5151885*p 5 < 5170176*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5151885) (D := 5170176) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join box283 box539) box795)
end Zelinsky.Eight
