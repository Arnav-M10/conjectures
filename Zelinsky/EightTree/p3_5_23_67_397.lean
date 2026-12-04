import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_67_397_c0
import Zelinsky.EightLeaf.p3_5_23_67_397_c1
import Zelinsky.EightLeaf.p3_5_23_67_397_c2
import Zelinsky.EightLeaf.p3_5_23_67_397_c3
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box398 : RangeClosed 9176655 9199872 398 654 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 398) (by decide +kernel) low (show t<398+ds.length from high) hp
  have mem := key_mem (C := 9176655) (D := 9199872) low (show t<398+ds.length from high) mark need
  let rows : List ℕ := [409, 419, 433, 439, 443, 449, 457, 463, 467, 479, 487, 499, 503, 509, 523, 547, 557, 563, 569, 577, 587, 593, 607, 613, 617, 619, 643, 647, 653]
  have eqn : keys 9176655 9199872 398 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 9176655 9199872 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box654 : RangeClosed 9176655 9199872 654 910 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 29, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 654) (by decide +kernel) low (show t<654+ds.length from high) hp
  have mem := key_mem (C := 9176655) (D := 9199872) low (show t<654+ds.length from high) mark need
  let rows : List ℕ := [659, 673, 677, 683, 709, 719, 727, 733, 739, 743, 757, 769, 773, 787, 797, 809, 823, 827, 839, 853, 857, 859, 863, 877, 883, 887, 907]
  have eqn : keys 9176655 9199872 654 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 9176655 9199872 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box910 : RangeClosed 9176655 9199872 910 1166 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 11, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 31, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 23, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 29, 2, 5, 2, 3, 2, 13, 2, 23, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 17, 2, 7, 2, 3, 2, 5, 2, 31, 2, 3, 2, 0, 2, 0, 2, 3, 2, 13, 2, 19, 2, 3, 2, 0, 2, 5]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 910) (by decide +kernel) low (show t<910+ds.length from high) hp
  have mem := key_mem (C := 9176655) (D := 9199872) low (show t<910+ds.length from high) mark need
  let rows : List ℕ := [919, 929, 937, 947, 953, 977, 983, 997, 1009, 1019, 1033, 1039, 1049, 1063, 1069, 1087, 1093, 1097, 1103, 1109, 1117, 1123, 1129, 1153, 1163]
  have eqn : keys 9176655 9199872 910 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 9176655 9199872 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r1163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1166 : RangeClosed 9176655 9199872 1166 1188 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1166) (by decide +kernel) low (show t<1166+ds.length from high) hp
  have mem := key_mem (C := 9176655) (D := 9199872) low (show t<1166+ds.length from high) mark need
  let rows : List ℕ := [1187]
  have eqn : keys 9176655 9199872 1166 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 9176655 9199872 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.r1187, List.forall_mem_nil _⟩
  exact checked _ mem
theorem p3_5_23_67_397 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 67) (h4 : p 4 = 397) : False := by
  have high : p 5 < 1188 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 1188 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 67, 397, 1188, 1188, 1188]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 1188) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 398 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 9176655*p 5 < 9199872*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 9176655) (D := 9199872) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join (join box398 box654) box910) box1166)
end Zelinsky.Eight
