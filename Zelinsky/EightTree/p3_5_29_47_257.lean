import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_47_257_c0
import Zelinsky.EightLeaf.p3_5_29_47_257_c1
import Zelinsky.EightLeaf.p3_5_29_47_257_c2
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box258 : RangeClosed 5254365 5275648 258 514 := by
  intro t low high hp need
  let ds : List ℕ := [2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 258) (by decide +kernel) low (show t<258+ds.length from high) hp
  have mem := key_mem (C := 5254365) (D := 5275648) low (show t<258+ds.length from high) mark need
  let rows : List ℕ := [263, 269, 277, 293, 307, 313, 317, 337, 347, 353, 359, 367, 373, 379, 383, 389, 397, 409, 419, 433, 439, 443, 449, 457, 463, 467, 479, 487, 499, 503, 509]
  have eqn : keys 5254365 5275648 258 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5254365 5275648 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box514 : RangeClosed 5254365 5275648 514 743 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 514) (by decide +kernel) low (show t<514+ds.length from high) hp
  have mem := key_mem (C := 5254365) (D := 5275648) low (show t<514+ds.length from high) mark need
  let rows : List ℕ := [547, 557, 563, 569, 577, 587, 593, 599, 607, 613, 617, 619, 643, 647, 653, 673, 677, 683, 709, 719, 727, 733, 739]
  have eqn : keys 5254365 5275648 514 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5254365 5275648 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.r739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_29_47_257 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 47) (h4 : p 4 = 257) : False := by
  have high : p 5 < 743 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 743 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 47, 257, 743, 743, 743]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 743) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 258 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5254365*p 5 < 5275648*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5254365) (D := 5275648) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join box258 box514)
end Zelinsky.Eight
