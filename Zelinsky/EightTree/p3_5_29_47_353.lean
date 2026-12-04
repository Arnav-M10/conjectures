import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_47_353_c0
import Zelinsky.EightLeaf.p3_5_29_47_353_c1
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box354 : RangeClosed 7217085 7254016 354 589 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 354) (by decide +kernel) low (show t<354+ds.length from high) hp
  have mem := key_mem (C := 7217085) (D := 7254016) low (show t<354+ds.length from high) mark need
  let rows : List ℕ := [359, 367, 373, 379, 383, 389, 397, 409, 419, 433, 439, 443, 449, 457, 463, 467, 479, 487, 499, 503, 509, 547, 557, 563, 569, 577, 587]
  have eqn : keys 7217085 7254016 354 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 7217085 7254016 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_353.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_353.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_353.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_353.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_353.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_353.r389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_353.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_353.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_353.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_353.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_353.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_353.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_353.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_353.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_353.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_353.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_353.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_353.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_353.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_353.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_353.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_353.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_353.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_353.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_353.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_353.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_353.r587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_29_47_353 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 47) (h4 : p 4 = 353) : False := by
  have high : p 5 < 589 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 589 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 47, 353, 589, 589, 589]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 589) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 354 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 7217085*p 5 < 7254016*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 7217085) (D := 7254016) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box354
end Zelinsky.Eight
