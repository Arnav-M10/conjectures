import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_97_173_c0
import Zelinsky.EightLeaf.p3_5_23_97_173_c1
import Zelinsky.EightLeaf.p3_5_23_97_173_c2
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box256 : RangeClosed 5789445 5812224 256 512 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 256) (by decide +kernel) low (show t<256+ds.length from high) hp
  have mem := key_mem (C := 5789445) (D := 5812224) low (show t<256+ds.length from high) mark need
  let rows : List ℕ := [257, 263, 269, 283, 293, 307, 313, 317, 337, 349, 353, 359, 367, 373, 379, 383, 397, 409, 419, 433, 439, 443, 449, 457, 463, 467, 479, 487, 499, 503, 509]
  have eqn : keys 5789445 5812224 256 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5789445 5812224 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box512 : RangeClosed 5789445 5812224 512 765 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 512) (by decide +kernel) low (show t<512+ds.length from high) hp
  have mem := key_mem (C := 5789445) (D := 5812224) low (show t<512+ds.length from high) mark need
  let rows : List ℕ := [523, 547, 557, 563, 569, 577, 587, 593, 607, 613, 617, 619, 643, 647, 653, 659, 673, 677, 683, 709, 719, 727, 733, 739, 743, 757]
  have eqn : keys 5789445 5812224 512 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5789445 5812224 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.r757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_97_173 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 97) (h4 : p 4 = 173) : False := by
  have high : p 5 < 765 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 765 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 97, 173, 765, 765, 765]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 765) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 256 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5789445*p 5 < 5812224*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5789445) (D := 5812224) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join box256 box512)
end Zelinsky.Eight
