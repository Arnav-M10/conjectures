import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_73_463_c0
import Zelinsky.EightLeaf.p3_5_23_73_463_c1
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box464 : RangeClosed 11660655 11708928 464 720 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 464) (by decide +kernel) low (show t<464+ds.length from high) hp
  have mem := key_mem (C := 11660655) (D := 11708928) low (show t<464+ds.length from high) mark need
  let rows : List ℕ := [467, 479, 487, 499, 503, 509, 523, 547, 557, 563, 569, 577, 587, 593, 607, 613, 617, 619, 643, 647, 653, 659, 673, 677, 683, 709, 719]
  have eqn : keys 11660655 11708928 464 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 11660655 11708928 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.r523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.r719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box720 : RangeClosed 11660655 11708928 720 727 := by
  intro t low high hp need
  let ds : List ℕ := [2, 7, 2, 3, 2, 5, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 720) (by decide +kernel) low (show t<720+ds.length from high) hp
  have mem := key_mem (C := 11660655) (D := 11708928) low (show t<720+ds.length from high) mark need
  let rows : List ℕ := []
  have eqn : keys 11660655 11708928 720 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 11660655 11708928 r := List.forall_mem_nil _
  exact checked _ mem
theorem p3_5_23_73_463 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 73) (h4 : p 4 = 463) : False := by
  have high : p 5 < 727 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 727 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 73, 463, 727, 727, 727]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 727) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 464 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 11660655*p 5 < 11708928*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 11660655) (D := 11708928) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join box464 box720)
end Zelinsky.Eight
