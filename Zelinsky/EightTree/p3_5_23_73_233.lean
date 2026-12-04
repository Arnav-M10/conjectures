import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_73_233_c0
import Zelinsky.EightLeaf.p3_5_23_73_233_c1
import Zelinsky.EightLeaf.p3_5_23_73_233_c2
import Zelinsky.EightLeaf.p3_5_23_73_233_c3
import Zelinsky.EightLeaf.p3_5_23_73_233_c4
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box503 : RangeClosed 5868105 5879808 503 759 := by
  intro t low high hp need
  let ds : List ℕ := [0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 503) (by decide +kernel) low (show t<503+ds.length from high) hp
  have mem := key_mem (C := 5868105) (D := 5879808) low (show t<503+ds.length from high) mark need
  let rows : List ℕ := [503, 509, 523, 547, 557, 563, 569, 577, 587, 593, 607, 613, 617, 619, 643, 647, 653, 659, 673, 677, 683, 709, 719, 727, 733, 739, 743, 757]
  have eqn : keys 5868105 5879808 503 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5868105 5879808 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box759 : RangeClosed 5868105 5879808 759 1015 := by
  intro t low high hp need
  let ds : List ℕ := [3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 29, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 31, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 23, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 759) (by decide +kernel) low (show t<759+ds.length from high) hp
  have mem := key_mem (C := 5868105) (D := 5879808) low (show t<759+ds.length from high) mark need
  let rows : List ℕ := [769, 773, 787, 797, 809, 823, 827, 839, 853, 857, 859, 863, 883, 887, 907, 919, 929, 937, 947, 953, 977, 983, 997, 1009]
  have eqn : keys 5868105 5879808 759 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5868105 5879808 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r1009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1015 : RangeClosed 5868105 5879808 1015 1271 := by
  intro t low high hp need
  let ds : List ℕ := [5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 29, 2, 5, 2, 3, 2, 13, 2, 23, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 17, 2, 7, 2, 3, 2, 5, 2, 31, 2, 3, 2, 0, 2, 0, 2, 3, 2, 13, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 11, 2, 3, 2, 29, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 7, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1015) (by decide +kernel) low (show t<1015+ds.length from high) hp
  have mem := key_mem (C := 5868105) (D := 5879808) low (show t<1015+ds.length from high) mark need
  let rows : List ℕ := [1019, 1033, 1039, 1049, 1063, 1069, 1087, 1093, 1097, 1103, 1109, 1117, 1123, 1129, 1153, 1163, 1187, 1193, 1213, 1217, 1223, 1229, 1237, 1249, 1259]
  have eqn : keys 5868105 5879808 1015 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5868105 5879808 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r1259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1271 : RangeClosed 5868105 5879808 1271 1507 := by
  intro t low high hp need
  let ds : List ℕ := [31, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 31, 2, 3, 2, 7, 2, 13, 2, 3, 2, 17, 2, 5, 2, 3, 2, 19, 2, 7, 2, 3, 2, 5, 2, 23, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2, 37, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 13, 2, 7, 2, 3, 2, 11, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 13, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 31, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1271) (by decide +kernel) low (show t<1271+ds.length from high) hp
  have mem := key_mem (C := 5868105) (D := 5879808) low (show t<1271+ds.length from high) mark need
  let rows : List ℕ := [1277, 1279, 1283, 1297, 1303, 1307, 1319, 1327, 1367, 1373, 1409, 1423, 1429, 1433, 1439, 1447, 1453, 1459, 1483, 1487, 1489, 1493, 1499]
  have eqn : keys 5868105 5879808 1271 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5868105 5879808 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.r1499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_73_233 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 73) (h4 : p 4 = 233) : False := by
  have high : p 5 < 1507 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 1507 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 73, 233, 1507, 1507, 1507]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 1507) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 503 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5868105*p 5 < 5879808*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5868105) (D := 5879808) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join (join box503 box759) box1015) box1271)
end Zelinsky.Eight
