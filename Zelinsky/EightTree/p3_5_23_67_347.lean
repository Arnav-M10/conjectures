import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_67_347_c0
import Zelinsky.EightLeaf.p3_5_23_67_347_c1
import Zelinsky.EightLeaf.p3_5_23_67_347_c2
import Zelinsky.EightLeaf.p3_5_23_67_347_c3
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box463 : RangeClosed 8020905 8038272 463 719 := by
  intro t low high hp need
  let ds : List ℕ := [0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 463) (by decide +kernel) low (show t<463+ds.length from high) hp
  have mem := key_mem (C := 8020905) (D := 8038272) low (show t<463+ds.length from high) mark need
  let rows : List ℕ := [463, 467, 479, 487, 499, 503, 509, 523, 547, 557, 563, 569, 577, 587, 593, 607, 613, 617, 619, 643, 647, 653, 659, 673, 677, 683, 709]
  have eqn : keys 8020905 8038272 463 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 8020905 8038272 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box719 : RangeClosed 8020905 8038272 719 975 := by
  intro t low high hp need
  let ds : List ℕ := [0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 29, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 31, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 719) (by decide +kernel) low (show t<719+ds.length from high) hp
  have mem := key_mem (C := 8020905) (D := 8038272) low (show t<719+ds.length from high) mark need
  let rows : List ℕ := [719, 727, 733, 739, 743, 757, 769, 773, 787, 797, 809, 823, 827, 839, 853, 857, 859, 863, 877, 883, 887, 907, 919, 929, 937, 947, 953]
  have eqn : keys 8020905 8038272 719 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 8020905 8038272 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box975 : RangeClosed 8020905 8038272 975 1231 := by
  intro t low high hp need
  let ds : List ℕ := [3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 23, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 29, 2, 5, 2, 3, 2, 13, 2, 23, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 17, 2, 7, 2, 3, 2, 5, 2, 31, 2, 3, 2, 0, 2, 0, 2, 3, 2, 13, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 975) (by decide +kernel) low (show t<975+ds.length from high) hp
  have mem := key_mem (C := 8020905) (D := 8038272) low (show t<975+ds.length from high) mark need
  let rows : List ℕ := [977, 983, 997, 1009, 1019, 1033, 1039, 1049, 1063, 1069, 1087, 1093, 1097, 1103, 1109, 1117, 1123, 1129, 1153, 1163, 1187, 1193, 1213, 1217, 1223, 1229]
  have eqn : keys 8020905 8038272 975 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 8020905 8038272 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r1229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1231 : RangeClosed 8020905 8038272 1231 1388 := by
  intro t low high hp need
  let ds : List ℕ := [0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 11, 2, 3, 2, 29, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 7, 2, 3, 2, 31, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 31, 2, 3, 2, 7, 2, 13, 2, 3, 2, 17, 2, 5, 2, 3, 2, 19, 2, 7, 2, 3, 2, 5, 2, 23, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2, 37, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 19]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1231) (by decide +kernel) low (show t<1231+ds.length from high) hp
  have mem := key_mem (C := 8020905) (D := 8038272) low (show t<1231+ds.length from high) mark need
  let rows : List ℕ := [1237, 1249, 1259, 1277, 1279, 1283, 1297, 1303, 1307, 1319, 1327, 1367, 1373]
  have eqn : keys 8020905 8038272 1231 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 8020905 8038272 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_347.r1373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_67_347 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 67) (h4 : p 4 = 347) : False := by
  have high : p 5 < 1388 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 1388 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 67, 347, 1388, 1388, 1388]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 1388) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 463 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 8020905*p 5 < 8038272*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 8020905) (D := 8038272) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join (join box463 box719) box975) box1231)
end Zelinsky.Eight
