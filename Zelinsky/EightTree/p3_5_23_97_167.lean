import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_97_167_c0
import Zelinsky.EightLeaf.p3_5_23_97_167_c1
import Zelinsky.EightLeaf.p3_5_23_97_167_c2
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box270 : RangeClosed 5588655 5609472 270 526 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 270) (by decide +kernel) low (show t<270+ds.length from high) hp
  have mem := key_mem (C := 5588655) (D := 5609472) low (show t<270+ds.length from high) mark need
  let rows : List ℕ := [283, 293, 307, 313, 317, 337, 347, 349, 353, 359, 367, 373, 379, 383, 397, 409, 419, 433, 439, 443, 449, 457, 463, 467, 479, 487, 499, 503, 509, 523]
  have eqn : keys 5588655 5609472 270 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5588655 5609472 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box526 : RangeClosed 5588655 5609472 526 782 := by
  intro t low high hp need
  let ds : List ℕ := [2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 526) (by decide +kernel) low (show t<526+ds.length from high) hp
  have mem := key_mem (C := 5588655) (D := 5609472) low (show t<526+ds.length from high) mark need
  let rows : List ℕ := [547, 557, 563, 569, 577, 587, 593, 607, 613, 617, 619, 643, 647, 653, 659, 673, 677, 683, 709, 719, 727, 733, 739, 743, 757, 769, 773]
  have eqn : keys 5588655 5609472 526 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5588655 5609472 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box782 : RangeClosed 5588655 5609472 782 808 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 782) (by decide +kernel) low (show t<782+ds.length from high) hp
  have mem := key_mem (C := 5588655) (D := 5609472) low (show t<782+ds.length from high) mark need
  let rows : List ℕ := [787, 797]
  have eqn : keys 5588655 5609472 782 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5588655 5609472 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_167.r797, List.forall_mem_nil _⟩⟩
  exact checked _ mem
theorem p3_5_23_97_167 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 97) (h4 : p 4 = 167) : False := by
  have high : p 5 < 808 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 808 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 97, 167, 808, 808, 808]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 808) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 270 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5588655*p 5 < 5609472*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5588655) (D := 5609472) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join box270 box526) box782)
end Zelinsky.Eight
