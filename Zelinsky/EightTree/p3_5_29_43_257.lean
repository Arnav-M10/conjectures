import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_43_257_c0
import Zelinsky.EightLeaf.p3_5_29_43_257_c1
import Zelinsky.EightLeaf.p3_5_29_43_257_c2
import Zelinsky.EightLeaf.p3_5_29_43_257_c3
import Zelinsky.EightLeaf.p3_5_29_43_257_c4
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box497 : RangeClosed 4807185 4816896 497 753 := by
  intro t low high hp need
  let ds : List ℕ := [7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 497) (by decide +kernel) low (show t<497+ds.length from high) hp
  have mem := key_mem (C := 4807185) (D := 4816896) low (show t<497+ds.length from high) mark need
  let rows : List ℕ := [499, 503, 509, 547, 557, 563, 569, 577, 587, 593, 599, 607, 613, 617, 619, 643, 647, 653, 659, 673, 677, 683, 709, 719, 727, 733, 739, 743]
  have eqn : keys 4807185 4816896 497 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 4807185 4816896 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box753 : RangeClosed 4807185 4816896 753 1009 := by
  intro t low high hp need
  let ds : List ℕ := [3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 29, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 31, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 23, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 19, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 753) (by decide +kernel) low (show t<753+ds.length from high) hp
  have mem := key_mem (C := 4807185) (D := 4816896) low (show t<753+ds.length from high) mark need
  let rows : List ℕ := [757, 769, 773, 787, 797, 809, 823, 827, 829, 839, 853, 857, 859, 863, 877, 883, 887, 907, 919, 937, 953, 967, 977, 983, 997]
  have eqn : keys 4807185 4816896 753 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 4807185 4816896 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1009 : RangeClosed 4807185 4816896 1009 1265 := by
  intro t low high hp need
  let ds : List ℕ := [0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 29, 2, 5, 2, 3, 2, 13, 2, 23, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 17, 2, 7, 2, 3, 2, 5, 2, 31, 2, 3, 2, 0, 2, 0, 2, 3, 2, 13, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 11, 2, 3, 2, 29, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1009) (by decide +kernel) low (show t<1009+ds.length from high) hp
  have mem := key_mem (C := 4807185) (D := 4816896) low (show t<1009+ds.length from high) mark need
  let rows : List ℕ := [1009, 1013, 1019, 1039, 1049, 1063, 1069, 1087, 1093, 1097, 1109, 1117, 1123, 1129, 1153, 1163, 1187, 1193, 1213, 1217, 1223, 1229, 1237, 1249, 1259]
  have eqn : keys 4807185 4816896 1009 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 4807185 4816896 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r1259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1265 : RangeClosed 4807185 4816896 1265 1488 := by
  intro t low high hp need
  let ds : List ℕ := [5, 2, 7, 2, 3, 2, 31, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 31, 2, 3, 2, 7, 2, 13, 2, 3, 2, 17, 2, 5, 2, 3, 2, 19, 2, 7, 2, 3, 2, 5, 2, 23, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2, 37, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 13, 2, 7, 2, 3, 2, 11, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 13, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 31, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1265) (by decide +kernel) low (show t<1265+ds.length from high) hp
  have mem := key_mem (C := 4807185) (D := 4816896) low (show t<1265+ds.length from high) mark need
  let rows : List ℕ := [1279, 1283, 1289, 1297, 1303, 1307, 1319, 1327, 1367, 1373, 1399, 1409, 1423, 1427, 1429, 1433, 1439, 1447, 1453, 1459, 1483, 1487]
  have eqn : keys 4807185 4816896 1265 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 4807185 4816896 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.r1487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_29_43_257 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 43) (h4 : p 4 = 257) : False := by
  have high : p 5 < 1488 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 1488 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 43, 257, 1488, 1488, 1488]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 1488) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 497 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 4807185*p 5 < 4816896*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 4807185) (D := 4816896) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join (join box497 box753) box1009) box1265)
end Zelinsky.Eight
