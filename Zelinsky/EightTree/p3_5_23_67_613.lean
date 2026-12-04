import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_67_613_c0
import Zelinsky.EightLeaf.p3_5_23_67_613_c1
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box614 : RangeClosed 14169495 14217984 614 870 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 614) (by decide +kernel) low (show t<614+ds.length from high) hp
  have mem := key_mem (C := 14169495) (D := 14217984) low (show t<614+ds.length from high) mark need
  let rows : List ℕ := [617, 619, 643, 647, 653, 659, 673, 677, 683, 709, 719, 727, 733, 739, 743, 757, 769, 773, 787, 797, 809, 823, 827, 839, 853, 857, 859, 863]
  have eqn : keys 14169495 14217984 614 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 14169495 14217984 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.r839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.r863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box870 : RangeClosed 14169495 14217984 870 879 := by
  intro t low high hp need
  let ds : List ℕ := [2, 13, 2, 3, 2, 5, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 870) (by decide +kernel) low (show t<870+ds.length from high) hp
  have mem := key_mem (C := 14169495) (D := 14217984) low (show t<870+ds.length from high) mark need
  let rows : List ℕ := [877]
  have eqn : keys 14169495 14217984 870 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 14169495 14217984 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.r877, List.forall_mem_nil _⟩
  exact checked _ mem
theorem p3_5_23_67_613 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 67) (h4 : p 4 = 613) : False := by
  have high : p 5 < 879 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 879 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 67, 613, 879, 879, 879]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 879) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 614 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 14169495*p 5 < 14217984*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 14169495) (D := 14217984) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join box614 box870)
end Zelinsky.Eight
