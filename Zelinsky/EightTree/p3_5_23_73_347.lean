import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_73_347_c0
import Zelinsky.EightLeaf.p3_5_23_73_347_c1
import Zelinsky.EightLeaf.p3_5_23_73_347_c2
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box348 : RangeClosed 8739195 8769024 348 604 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 348) (by decide +kernel) low (show t<348+ds.length from high) hp
  have mem := key_mem (C := 8739195) (D := 8769024) low (show t<348+ds.length from high) mark need
  let rows : List ℕ := [349, 353, 359, 367, 373, 379, 383, 389, 397, 409, 419, 433, 443, 449, 457, 463, 467, 479, 487, 499, 503, 509, 523, 547, 557, 563, 569, 577, 587, 593]
  have eqn : keys 8739195 8769024 348 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 8739195 8769024 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box604 : RangeClosed 8739195 8769024 604 860 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 604) (by decide +kernel) low (show t<604+ds.length from high) hp
  have mem := key_mem (C := 8739195) (D := 8769024) low (show t<604+ds.length from high) mark need
  let rows : List ℕ := [607, 613, 617, 619, 643, 647, 653, 659, 673, 677, 683, 709, 719, 727, 733, 739, 743, 757, 769, 773, 787, 797, 809, 823, 827, 839, 853, 857, 859]
  have eqn : keys 8739195 8769024 604 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 8739195 8769024 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box860 : RangeClosed 8739195 8769024 860 881 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 860) (by decide +kernel) low (show t<860+ds.length from high) hp
  have mem := key_mem (C := 8739195) (D := 8769024) low (show t<860+ds.length from high) mark need
  let rows : List ℕ := [863]
  have eqn : keys 8739195 8769024 860 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 8739195 8769024 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.r863, List.forall_mem_nil _⟩
  exact checked _ mem
theorem p3_5_23_73_347 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 73) (h4 : p 4 = 347) : False := by
  have high : p 5 < 881 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 881 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 73, 347, 881, 881, 881]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 881) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 348 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 8739195*p 5 < 8769024*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 8739195) (D := 8769024) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join box348 box604) box860)
end Zelinsky.Eight
