import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_79_397_c0
import Zelinsky.EightLeaf.p3_5_23_79_397_c1
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box398 : RangeClosed 10820235 10872576 398 623 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 398) (by decide +kernel) low (show t<398+ds.length from high) hp
  have mem := key_mem (C := 10820235) (D := 10872576) low (show t<398+ds.length from high) mark need
  let rows : List ℕ := [409, 419, 433, 439, 443, 449, 457, 463, 467, 479, 487, 499, 503, 509, 523, 547, 557, 563, 569, 577, 587, 593, 607, 613, 617, 619]
  have eqn : keys 10820235 10872576 398 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 10820235 10872576 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.r523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.r619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_79_397 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 79) (h4 : p 4 = 397) : False := by
  have high : p 5 < 623 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 623 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 79, 397, 623, 623, 623]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 623) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 398 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 10820235*p 5 < 10872576*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 10820235) (D := 10872576) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box398
end Zelinsky.Eight
