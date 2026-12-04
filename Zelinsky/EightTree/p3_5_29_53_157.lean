import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_53_157_c0
import Zelinsky.EightLeaf.p3_5_29_53_157_c1
import Zelinsky.EightLeaf.p3_5_29_53_157_c2
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box250 : RangeClosed 3619635 3634176 250 506 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 250) (by decide +kernel) low (show t<250+ds.length from high) hp
  have mem := key_mem (C := 3619635) (D := 3634176) low (show t<250+ds.length from high) mark need
  let rows : List ℕ := [257, 263, 269, 277, 283, 293, 307, 313, 317, 337, 347, 353, 359, 367, 373, 379, 383, 389, 397, 409, 419, 433, 439, 443, 449, 457, 463, 467, 479, 487, 499, 503]
  have eqn : keys 3619635 3634176 250 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 3619635 3634176 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box506 : RangeClosed 3619635 3634176 506 749 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 506) (by decide +kernel) low (show t<506+ds.length from high) hp
  have mem := key_mem (C := 3619635) (D := 3634176) low (show t<506+ds.length from high) mark need
  let rows : List ℕ := [509, 547, 557, 563, 569, 577, 587, 593, 599, 607, 613, 617, 619, 643, 647, 653, 659, 673, 677, 683, 709, 719, 727, 733, 739]
  have eqn : keys 3619635 3634176 506 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 3619635 3634176 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.r739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_29_53_157 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 53) (h4 : p 4 = 157) : False := by
  have high : p 5 < 749 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 749 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 53, 157, 749, 749, 749]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 749) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 250 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 3619635*p 5 < 3634176*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 3619635) (D := 3634176) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join box250 box506)
end Zelinsky.Eight
