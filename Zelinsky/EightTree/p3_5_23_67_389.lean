import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_67_389_c0
import Zelinsky.EightLeaf.p3_5_23_67_389_c1
import Zelinsky.EightLeaf.p3_5_23_67_389_c2
import Zelinsky.EightLeaf.p3_5_23_67_389_c3
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box405 : RangeClosed 8991735 9014016 405 661 := by
  intro t low high hp need
  let ds : List ℕ := [3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 405) (by decide +kernel) low (show t<405+ds.length from high) hp
  have mem := key_mem (C := 8991735) (D := 9014016) low (show t<405+ds.length from high) mark need
  let rows : List ℕ := [409, 419, 433, 439, 443, 449, 457, 463, 467, 479, 487, 499, 503, 509, 523, 547, 557, 563, 569, 577, 587, 593, 607, 613, 617, 619, 643, 647, 653, 659]
  have eqn : keys 8991735 9014016 405 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 8991735 9014016 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box661 : RangeClosed 8991735 9014016 661 917 := by
  intro t low high hp need
  let ds : List ℕ := [0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 29, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 661) (by decide +kernel) low (show t<661+ds.length from high) hp
  have mem := key_mem (C := 8991735) (D := 9014016) low (show t<661+ds.length from high) mark need
  let rows : List ℕ := [673, 677, 683, 709, 719, 727, 733, 739, 743, 757, 769, 773, 787, 797, 809, 823, 827, 839, 853, 857, 859, 863, 877, 883, 887, 907]
  have eqn : keys 8991735 9014016 661 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 8991735 9014016 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box917 : RangeClosed 8991735 9014016 917 1173 := by
  intro t low high hp need
  let ds : List ℕ := [7, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 31, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 23, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 29, 2, 5, 2, 3, 2, 13, 2, 23, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 17, 2, 7, 2, 3, 2, 5, 2, 31, 2, 3, 2, 0, 2, 0, 2, 3, 2, 13, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 917) (by decide +kernel) low (show t<917+ds.length from high) hp
  have mem := key_mem (C := 8991735) (D := 9014016) low (show t<917+ds.length from high) mark need
  let rows : List ℕ := [919, 929, 937, 947, 953, 977, 983, 997, 1009, 1019, 1033, 1039, 1049, 1063, 1069, 1087, 1093, 1097, 1103, 1109, 1117, 1123, 1129, 1153, 1163]
  have eqn : keys 8991735 9014016 917 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 8991735 9014016 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r1163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1173 : RangeClosed 8991735 9014016 1173 1213 := by
  intro t low high hp need
  let ds : List ℕ := [3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 7, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1173) (by decide +kernel) low (show t<1173+ds.length from high) hp
  have mem := key_mem (C := 8991735) (D := 9014016) low (show t<1173+ds.length from high) mark need
  let rows : List ℕ := [1187, 1193]
  have eqn : keys 8991735 9014016 1173 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 8991735 9014016 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.r1193, List.forall_mem_nil _⟩⟩
  exact checked _ mem
theorem p3_5_23_67_389 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 67) (h4 : p 4 = 389) : False := by
  have high : p 5 < 1213 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 1213 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 67, 389, 1213, 1213, 1213]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 1213) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 405 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 8991735*p 5 < 9014016*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 8991735) (D := 9014016) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join (join box405 box661) box917) box1173)
end Zelinsky.Eight
