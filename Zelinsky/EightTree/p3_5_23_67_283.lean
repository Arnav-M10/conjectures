import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_67_283_c0
import Zelinsky.EightLeaf.p3_5_23_67_283_c1
import Zelinsky.EightLeaf.p3_5_23_67_283_c2
import Zelinsky.EightLeaf.p3_5_23_67_283_c3
import Zelinsky.EightLeaf.p3_5_23_67_283_c4
import Zelinsky.EightLeaf.p3_5_23_67_283_c5
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box664 : RangeClosed 6541545 6551424 664 920 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 29, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 664) (by decide +kernel) low (show t<664+ds.length from high) hp
  have mem := key_mem (C := 6541545) (D := 6551424) low (show t<664+ds.length from high) mark need
  let rows : List ℕ := [673, 677, 683, 709, 719, 727, 733, 739, 743, 757, 769, 773, 787, 797, 809, 823, 827, 839, 853, 857, 859, 863, 877, 883, 887, 907, 919]
  have eqn : keys 6541545 6551424 664 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6541545 6551424 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box920 : RangeClosed 6541545 6551424 920 1176 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 31, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 23, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 29, 2, 5, 2, 3, 2, 13, 2, 23, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 17, 2, 7, 2, 3, 2, 5, 2, 31, 2, 3, 2, 0, 2, 0, 2, 3, 2, 13, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 920) (by decide +kernel) low (show t<920+ds.length from high) hp
  have mem := key_mem (C := 6541545) (D := 6551424) low (show t<920+ds.length from high) mark need
  let rows : List ℕ := [929, 937, 947, 953, 977, 983, 997, 1009, 1019, 1033, 1039, 1049, 1063, 1069, 1087, 1093, 1097, 1103, 1109, 1117, 1123, 1129, 1153, 1163]
  have eqn : keys 6541545 6551424 920 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6541545 6551424 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1176 : RangeClosed 6541545 6551424 1176 1432 := by
  intro t low high hp need
  let ds : List ℕ := [2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 11, 2, 3, 2, 29, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 7, 2, 3, 2, 31, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 31, 2, 3, 2, 7, 2, 13, 2, 3, 2, 17, 2, 5, 2, 3, 2, 19, 2, 7, 2, 3, 2, 5, 2, 23, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2, 37, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 13, 2, 7, 2, 3, 2, 11, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 13, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1176) (by decide +kernel) low (show t<1176+ds.length from high) hp
  have mem := key_mem (C := 6541545) (D := 6551424) low (show t<1176+ds.length from high) mark need
  let rows : List ℕ := [1187, 1193, 1213, 1217, 1223, 1229, 1237, 1249, 1259, 1277, 1279, 1283, 1297, 1303, 1307, 1319, 1327, 1367, 1373, 1399, 1409, 1423, 1429]
  have eqn : keys 6541545 6551424 1176 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6541545 6551424 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1432 : RangeClosed 6541545 6551424 1432 1688 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 31, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 17, 2, 3, 2, 37, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 29, 2, 3, 2, 23, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 37, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 23, 2, 3, 2, 0, 2, 11, 2, 3, 2, 31, 2, 5, 2, 3, 2, 17, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 23, 2, 41, 2, 3, 2, 5, 2, 7]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1432) (by decide +kernel) low (show t<1432+ds.length from high) hp
  have mem := key_mem (C := 6541545) (D := 6551424) low (show t<1432+ds.length from high) mark need
  let rows : List ℕ := [1433, 1439, 1447, 1453, 1459, 1483, 1487, 1489, 1493, 1499, 1523, 1543, 1549, 1553, 1559, 1567, 1579, 1583, 1597, 1607, 1613, 1619, 1627, 1637, 1663, 1667, 1669]
  have eqn : keys 6541545 6551424 1432 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6541545 6551424 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1688 : RangeClosed 6541545 6551424 1688 1944 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 37, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 41, 2, 5, 2, 3, 2, 29, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 7, 2, 3, 2, 23, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 31, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 7, 2, 19, 2, 3, 2, 0, 2, 43, 2, 3, 2, 17, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 31, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 17, 2, 3, 2, 5, 2, 41, 2, 3, 2, 0, 2, 0, 2, 3, 2, 13, 2, 7, 2, 3, 2, 29]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1688) (by decide +kernel) low (show t<1688+ds.length from high) hp
  have mem := key_mem (C := 6541545) (D := 6551424) low (show t<1688+ds.length from high) mark need
  let rows : List ℕ := [1693, 1697, 1709, 1723, 1733, 1747, 1753, 1759, 1777, 1783, 1787, 1789, 1823, 1847, 1867, 1873, 1879, 1889, 1907, 1913]
  have eqn : keys 6541545 6551424 1688 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6541545 6551424 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1944 : RangeClosed 6541545 6551424 1944 1989 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 37, 2, 13, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1944) (by decide +kernel) low (show t<1944+ds.length from high) hp
  have mem := key_mem (C := 6541545) (D := 6551424) low (show t<1944+ds.length from high) mark need
  let rows : List ℕ := [1949, 1973, 1987]
  have eqn : keys 6541545 6551424 1944 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6541545 6551424 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.r1987, List.forall_mem_nil _⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_67_283 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 67) (h4 : p 4 = 283) : False := by
  have high : p 5 < 1989 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 1989 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 67, 283, 1989, 1989, 1989]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 1989) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 664 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6541545*p 5 < 6551424*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6541545) (D := 6551424) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join (join (join (join box664 box920) box1176) box1432) box1688) box1944)
end Zelinsky.Eight
