import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_97_163_c0
import Zelinsky.EightLeaf.p3_5_23_97_163_c1
import Zelinsky.EightLeaf.p3_5_23_97_163_c2
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box281 : RangeClosed 5454795 5474304 281 537 := by
  intro t low high hp need
  let ds : List ℕ := [0, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 281) (by decide +kernel) low (show t<281+ds.length from high) hp
  have mem := key_mem (C := 5454795) (D := 5474304) low (show t<281+ds.length from high) mark need
  let rows : List ℕ := [283, 293, 307, 313, 317, 337, 347, 349, 353, 359, 367, 373, 379, 383, 397, 409, 419, 433, 439, 443, 449, 457, 463, 467, 479, 487, 499, 503, 509, 523]
  have eqn : keys 5454795 5474304 281 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5454795 5474304 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box537 : RangeClosed 5454795 5474304 537 793 := by
  intro t low high hp need
  let ds : List ℕ := [3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 537) (by decide +kernel) low (show t<537+ds.length from high) hp
  have mem := key_mem (C := 5454795) (D := 5474304) low (show t<537+ds.length from high) mark need
  let rows : List ℕ := [547, 557, 563, 569, 577, 587, 593, 607, 613, 617, 619, 643, 647, 659, 673, 677, 683, 709, 719, 727, 733, 739, 743, 757, 769, 773, 787]
  have eqn : keys 5454795 5474304 537 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5454795 5474304 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box793 : RangeClosed 5454795 5474304 793 841 := by
  intro t low high hp need
  let ds : List ℕ := [13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 793) (by decide +kernel) low (show t<793+ds.length from high) hp
  have mem := key_mem (C := 5454795) (D := 5474304) low (show t<793+ds.length from high) mark need
  let rows : List ℕ := [797, 809, 823, 827, 839]
  have eqn : keys 5454795 5474304 793 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5454795 5474304 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_163.r839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_97_163 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 97) (h4 : p 4 = 163) : False := by
  have high : p 5 < 841 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 841 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 97, 163, 841, 841, 841]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 841) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 281 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5454795*p 5 < 5474304*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5454795) (D := 5474304) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join box281 box537) box793)
end Zelinsky.Eight
