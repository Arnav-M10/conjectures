import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_79_179_c0
import Zelinsky.EightLeaf.p3_5_23_79_179_c1
import Zelinsky.EightLeaf.p3_5_23_79_179_c2
import Zelinsky.EightLeaf.p3_5_23_79_179_c3
import Zelinsky.EightLeaf.p3_5_23_79_179_c4
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box574 : RangeClosed 4878645 4887168 574 830 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 574) (by decide +kernel) low (show t<574+ds.length from high) hp
  have mem := key_mem (C := 4878645) (D := 4887168) low (show t<574+ds.length from high) mark need
  let rows : List ℕ := [577, 587, 593, 607, 613, 617, 619, 643, 647, 653, 659, 673, 677, 683, 709, 719, 727, 733, 739, 743, 757, 769, 773, 787, 797, 809, 823, 827]
  have eqn : keys 4878645 4887168 574 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 4878645 4887168 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box830 : RangeClosed 4878645 4887168 830 1086 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 29, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 31, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 23, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 29, 2, 5, 2, 3, 2, 13, 2, 23, 2, 3, 2, 5]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 830) (by decide +kernel) low (show t<830+ds.length from high) hp
  have mem := key_mem (C := 4878645) (D := 4887168) low (show t<830+ds.length from high) mark need
  let rows : List ℕ := [839, 853, 857, 859, 863, 877, 883, 887, 907, 919, 929, 937, 947, 953, 977, 983, 997, 1009, 1019, 1033, 1039, 1049, 1063, 1069]
  have eqn : keys 4878645 4887168 830 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 4878645 4887168 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1086 : RangeClosed 4878645 4887168 1086 1342 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 17, 2, 7, 2, 3, 2, 5, 2, 31, 2, 3, 2, 0, 2, 0, 2, 3, 2, 13, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 11, 2, 3, 2, 29, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 7, 2, 3, 2, 31, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 31, 2, 3, 2, 7, 2, 13, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1086) (by decide +kernel) low (show t<1086+ds.length from high) hp
  have mem := key_mem (C := 4878645) (D := 4887168) low (show t<1086+ds.length from high) mark need
  let rows : List ℕ := [1087, 1093, 1097, 1103, 1109, 1117, 1123, 1129, 1153, 1163, 1187, 1193, 1213, 1217, 1223, 1229, 1237, 1249, 1259, 1277, 1279, 1283, 1297, 1303, 1307, 1319, 1327]
  have eqn : keys 4878645 4887168 1086 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 4878645 4887168 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1342 : RangeClosed 4878645 4887168 1342 1598 := by
  intro t low high hp need
  let ds : List ℕ := [2, 17, 2, 5, 2, 3, 2, 19, 2, 7, 2, 3, 2, 5, 2, 23, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2, 37, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 13, 2, 7, 2, 3, 2, 11, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 13, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 31, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 17, 2, 3, 2, 37, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 29, 2, 3, 2, 23, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 37, 2, 3, 2, 5, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1342) (by decide +kernel) low (show t<1342+ds.length from high) hp
  have mem := key_mem (C := 4878645) (D := 4887168) low (show t<1342+ds.length from high) mark need
  let rows : List ℕ := [1367, 1373, 1399, 1409, 1429, 1439, 1447, 1453, 1459, 1483, 1487, 1489, 1493, 1499, 1523, 1543, 1549, 1553, 1559, 1567, 1579, 1583, 1597]
  have eqn : keys 4878645 4887168 1342 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 4878645 4887168 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1598 : RangeClosed 4878645 4887168 1598 1720 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 23, 2, 3, 2, 0, 2, 11, 2, 3, 2, 31, 2, 5, 2, 3, 2, 17, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 23, 2, 41, 2, 3, 2, 5, 2, 7, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 17, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1598) (by decide +kernel) low (show t<1598+ds.length from high) hp
  have mem := key_mem (C := 4878645) (D := 4887168) low (show t<1598+ds.length from high) mark need
  let rows : List ℕ := [1607, 1609, 1613, 1619, 1627, 1637, 1663, 1667, 1669, 1693, 1697, 1699, 1709]
  have eqn : keys 4878645 4887168 1598 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 4878645 4887168 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.r1709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_79_179 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 79) (h4 : p 4 = 179) : False := by
  have high : p 5 < 1720 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 1720 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 79, 179, 1720, 1720, 1720]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 1720) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 574 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 4878645*p 5 < 4887168*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 4878645) (D := 4887168) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join (join (join box574 box830) box1086) box1342) box1598)
end Zelinsky.Eight
