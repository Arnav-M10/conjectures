import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_79_257_c0
import Zelinsky.EightLeaf.p3_5_23_79_257_c1
import Zelinsky.EightLeaf.p3_5_23_79_257_c2
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box291 : RangeClosed 7004535 7028736 291 547 := by
  intro t low high hp need
  let ds : List ℕ := [3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 291) (by decide +kernel) low (show t<291+ds.length from high) hp
  have mem := key_mem (C := 7004535) (D := 7028736) low (show t<291+ds.length from high) mark need
  let rows : List ℕ := [293, 307, 313, 337, 347, 349, 353, 359, 367, 373, 379, 383, 389, 397, 409, 419, 433, 439, 443, 449, 457, 463, 467, 479, 487, 499, 503, 509, 523]
  have eqn : keys 7004535 7028736 291 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 7004535 7028736 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box547 : RangeClosed 7004535 7028736 547 803 := by
  intro t low high hp need
  let ds : List ℕ := [0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 547) (by decide +kernel) low (show t<547+ds.length from high) hp
  have mem := key_mem (C := 7004535) (D := 7028736) low (show t<547+ds.length from high) mark need
  let rows : List ℕ := [547, 557, 563, 569, 577, 587, 593, 607, 613, 617, 619, 643, 647, 653, 659, 673, 677, 683, 709, 719, 727, 733, 739, 743, 757, 769, 773, 787, 797]
  have eqn : keys 7004535 7028736 547 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 7004535 7028736 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box803 : RangeClosed 7004535 7028736 803 871 := by
  intro t low high hp need
  let ds : List ℕ := [11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 803) (by decide +kernel) low (show t<803+ds.length from high) hp
  have mem := key_mem (C := 7004535) (D := 7028736) low (show t<803+ds.length from high) mark need
  let rows : List ℕ := [809, 823, 827, 839, 853, 857, 859, 863]
  have eqn : keys 7004535 7028736 803 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 7004535 7028736 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.r863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_79_257 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 79) (h4 : p 4 = 257) : False := by
  have high : p 5 < 871 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 871 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 79, 257, 871, 871, 871]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 871) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 291 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 7004535*p 5 < 7028736*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 7004535) (D := 7028736) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join box291 box547) box803)
end Zelinsky.Eight
