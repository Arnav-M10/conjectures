import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_67_569_c0
import Zelinsky.EightLeaf.p3_5_23_67_569_c1
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box570 : RangeClosed 13152435 13195776 570 826 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 570) (by decide +kernel) low (show t<570+ds.length from high) hp
  have mem := key_mem (C := 13152435) (D := 13195776) low (show t<570+ds.length from high) mark need
  let rows : List ℕ := [577, 587, 593, 607, 613, 617, 619, 643, 647, 653, 659, 673, 677, 683, 709, 719, 727, 733, 739, 743, 757, 769, 773, 787, 797, 809, 823]
  have eqn : keys 13152435 13195776 570 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 13152435 13195776 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.r823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box826 : RangeClosed 13152435 13195776 826 913 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 29, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 826) (by decide +kernel) low (show t<826+ds.length from high) hp
  have mem := key_mem (C := 13152435) (D := 13195776) low (show t<826+ds.length from high) mark need
  let rows : List ℕ := [827, 839, 853, 857, 859, 863, 877, 883, 887, 907]
  have eqn : keys 13152435 13195776 826 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 13152435 13195776 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.r839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.r863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.r877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.r883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.r887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.r907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_67_569 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 67) (h4 : p 4 = 569) : False := by
  have high : p 5 < 913 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 913 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 67, 569, 913, 913, 913]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 913) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 570 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 13152435*p 5 < 13195776*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 13152435) (D := 13195776) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join box570 box826)
end Zelinsky.Eight
