import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_67_547_c0
import Zelinsky.EightLeaf.p3_5_23_67_547_c1
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box548 : RangeClosed 12643905 12684672 548 804 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 548) (by decide +kernel) low (show t<548+ds.length from high) hp
  have mem := key_mem (C := 12643905) (D := 12684672) low (show t<548+ds.length from high) mark need
  let rows : List ℕ := [557, 563, 569, 577, 587, 593, 607, 613, 617, 619, 643, 647, 653, 659, 673, 677, 683, 709, 719, 727, 733, 739, 743, 757, 769, 773, 787, 797]
  have eqn : keys 12643905 12684672 548 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 12643905 12684672 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.r797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box804 : RangeClosed 12643905 12684672 804 933 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 29, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 804) (by decide +kernel) low (show t<804+ds.length from high) hp
  have mem := key_mem (C := 12643905) (D := 12684672) low (show t<804+ds.length from high) mark need
  let rows : List ℕ := [809, 823, 827, 839, 853, 857, 859, 863, 877, 883, 887, 907, 919, 929]
  have eqn : keys 12643905 12684672 804 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 12643905 12684672 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.r839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.r863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.r877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.r883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.r887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.r907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.r919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.r929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_67_547 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 67) (h4 : p 4 = 547) : False := by
  have high : p 5 < 933 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 933 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 67, 547, 933, 933, 933]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 933) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 548 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 12643905*p 5 < 12684672*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 12643905) (D := 12684672) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join box548 box804)
end Zelinsky.Eight
