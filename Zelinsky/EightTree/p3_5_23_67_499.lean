import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_67_499_c0
import Zelinsky.EightLeaf.p3_5_23_67_499_c1
import Zelinsky.EightLeaf.p3_5_23_67_499_c2
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box500 : RangeClosed 11534385 11569536 500 756 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 500) (by decide +kernel) low (show t<500+ds.length from high) hp
  have mem := key_mem (C := 11534385) (D := 11569536) low (show t<500+ds.length from high) mark need
  let rows : List ℕ := [503, 509, 523, 547, 557, 563, 569, 577, 587, 593, 607, 613, 617, 619, 643, 647, 653, 659, 673, 677, 683, 709, 719, 727, 733, 739, 743]
  have eqn : keys 11534385 11569536 500 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 11534385 11569536 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.r523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.r743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box756 : RangeClosed 11534385 11569536 756 987 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 29, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 31, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 756) (by decide +kernel) low (show t<756+ds.length from high) hp
  have mem := key_mem (C := 11534385) (D := 11569536) low (show t<756+ds.length from high) mark need
  let rows : List ℕ := [757, 769, 773, 787, 797, 809, 823, 827, 839, 853, 857, 859, 863, 877, 883, 887, 907, 919, 929, 937, 947, 953, 977, 983]
  have eqn : keys 11534385 11569536 756 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 11534385 11569536 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.r839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.r863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.r877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.r883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.r887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.r907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.r919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.r929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.r937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.r947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.r953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.r977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_499.r983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_67_499 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 67) (h4 : p 4 = 499) : False := by
  have high : p 5 < 987 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 987 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 67, 499, 987, 987, 987]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 987) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 500 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 11534385*p 5 < 11569536*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 11534385) (D := 11569536) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join box500 box756)
end Zelinsky.Eight
