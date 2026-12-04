import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_67_113_c0
import Zelinsky.EightLeaf.p3_5_29_67_113_c1
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box182 : RangeClosed 3293385 3311616 182 438 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 182) (by decide +kernel) low (show t<182+ds.length from high) hp
  have mem := key_mem (C := 3293385) (D := 3311616) low (show t<182+ds.length from high) mark need
  let rows : List ℕ := [193, 197, 199, 223, 229, 239, 257, 263, 277, 283, 293, 307, 313, 317, 337, 347, 353, 359, 367, 373, 379, 383, 389, 397, 409, 419, 433]
  have eqn : keys 3293385 3311616 182 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 3293385 3311616 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.r193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.r197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.r199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.r223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.r229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.r239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.r257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.r263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.r277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.r283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.r293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.r307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.r313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.r317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.r337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.r389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.r433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box438 : RangeClosed 3293385 3311616 438 544 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 438) (by decide +kernel) low (show t<438+ds.length from high) hp
  have mem := key_mem (C := 3293385) (D := 3311616) low (show t<438+ds.length from high) mark need
  let rows : List ℕ := [439, 443, 449, 457, 463, 467, 479, 487, 499, 503, 509]
  have eqn : keys 3293385 3311616 438 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 3293385 3311616 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.r509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_29_67_113 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 67) (h4 : p 4 = 113) : False := by
  have high : p 5 < 544 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 544 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 67, 113, 544, 544, 544]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 544) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 182 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 3293385*p 5 < 3311616*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 3293385) (D := 3311616) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join box182 box438)
end Zelinsky.Eight
