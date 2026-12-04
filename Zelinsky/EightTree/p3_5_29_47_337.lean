import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_47_337_c0
import Zelinsky.EightLeaf.p3_5_29_47_337_c1
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box338 : RangeClosed 6889965 6924288 338 594 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 338) (by decide +kernel) low (show t<338+ds.length from high) hp
  have mem := key_mem (C := 6889965) (D := 6924288) low (show t<338+ds.length from high) mark need
  let rows : List ℕ := [347, 353, 359, 367, 373, 379, 383, 389, 397, 409, 419, 433, 439, 443, 449, 457, 463, 467, 479, 487, 499, 503, 509, 547, 557, 563, 569, 577, 587, 593]
  have eqn : keys 6889965 6924288 338 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6889965 6924288 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.r389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.r593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box594 : RangeClosed 6889965 6924288 594 605 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 594) (by decide +kernel) low (show t<594+ds.length from high) hp
  have mem := key_mem (C := 6889965) (D := 6924288) low (show t<594+ds.length from high) mark need
  let rows : List ℕ := [599]
  have eqn : keys 6889965 6924288 594 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6889965 6924288 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.r599, List.forall_mem_nil _⟩
  exact checked _ mem
theorem p3_5_29_47_337 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 47) (h4 : p 4 = 337) : False := by
  have high : p 5 < 605 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 605 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 47, 337, 605, 605, 605]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 605) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 338 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6889965*p 5 < 6924288*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6889965) (D := 6924288) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join box338 box594)
end Zelinsky.Eight
