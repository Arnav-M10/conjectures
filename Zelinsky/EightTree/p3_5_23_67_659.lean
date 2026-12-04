import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_67_659_c0
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box660 : RangeClosed 15232785 15286656 660 851 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 660) (by decide +kernel) low (show t<660+ds.length from high) hp
  have mem := key_mem (C := 15232785) (D := 15286656) low (show t<660+ds.length from high) mark need
  let rows : List ℕ := [673, 677, 683, 709, 719, 727, 733, 739, 743, 757, 769, 773, 787, 797, 809, 823, 827, 839]
  have eqn : keys 15232785 15286656 660 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 15232785 15286656 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.r839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_67_659 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 67) (h4 : p 4 = 659) : False := by
  have high : p 5 < 851 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 851 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 67, 659, 851, 851, 851]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 851) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 660 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 15232785*p 5 < 15286656*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 15232785) (D := 15286656) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box660
end Zelinsky.Eight
