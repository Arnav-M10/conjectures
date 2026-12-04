import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_59_653_c0
import Zelinsky.EightLeaf.p3_5_23_59_653_c1
import Zelinsky.EightLeaf.p3_5_23_59_653_c2
import Zelinsky.EightLeaf.p3_5_23_59_653_c3
import Zelinsky.EightLeaf.p3_5_23_59_653_c4
import Zelinsky.EightLeaf.p3_5_23_59_653_c5
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box686 : RangeClosed 13291815 13311232 686 942 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 29, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 686) (by decide +kernel) low (show t<686+ds.length from high) hp
  have mem := key_mem (C := 13291815) (D := 13311232) low (show t<686+ds.length from high) mark need
  let rows : List ℕ := [719, 727, 733, 739, 743, 757, 769, 773, 787, 797, 809, 823, 839, 853, 857, 859, 863, 877, 883, 887, 907, 919, 929, 937]
  have eqn : keys 13291815 13311232 686 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 13291815 13311232 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box942 : RangeClosed 13291815 13311232 942 1198 := by
  intro t low high hp need
  let ds : List ℕ := [2, 23, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 31, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 23, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 29, 2, 5, 2, 3, 2, 13, 2, 23, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 17, 2, 7, 2, 3, 2, 5, 2, 31, 2, 3, 2, 0, 2, 0, 2, 3, 2, 13, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2, 5, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 942) (by decide +kernel) low (show t<942+ds.length from high) hp
  have mem := key_mem (C := 13291815) (D := 13311232) low (show t<942+ds.length from high) mark need
  let rows : List ℕ := [947, 953, 977, 983, 997, 1009, 1019, 1033, 1039, 1049, 1069, 1087, 1093, 1097, 1103, 1109, 1117, 1123, 1129, 1153, 1163, 1187, 1193]
  have eqn : keys 13291815 13311232 942 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 13291815 13311232 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1198 : RangeClosed 13291815 13311232 1198 1454 := by
  intro t low high hp need
  let ds : List ℕ := [2, 11, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 11, 2, 3, 2, 29, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 7, 2, 3, 2, 31, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 31, 2, 3, 2, 7, 2, 13, 2, 3, 2, 17, 2, 5, 2, 3, 2, 19, 2, 7, 2, 3, 2, 5, 2, 23, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2, 37, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 13, 2, 7, 2, 3, 2, 11, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 13, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1198) (by decide +kernel) low (show t<1198+ds.length from high) hp
  have mem := key_mem (C := 13291815) (D := 13311232) low (show t<1198+ds.length from high) mark need
  let rows : List ℕ := [1213, 1217, 1223, 1229, 1237, 1249, 1259, 1277, 1279, 1283, 1297, 1303, 1319, 1327, 1367, 1373, 1399, 1409, 1423, 1429, 1433, 1439, 1447, 1453]
  have eqn : keys 13291815 13311232 1198 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 13291815 13311232 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1454 : RangeClosed 13291815 13311232 1454 1710 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 31, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 17, 2, 3, 2, 37, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 29, 2, 3, 2, 23, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 37, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 23, 2, 3, 2, 0, 2, 11, 2, 3, 2, 31, 2, 5, 2, 3, 2, 17, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 23, 2, 41, 2, 3, 2, 5, 2, 7, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1454) (by decide +kernel) low (show t<1454+ds.length from high) hp
  have mem := key_mem (C := 13291815) (D := 13311232) low (show t<1454+ds.length from high) mark need
  let rows : List ℕ := [1459, 1483, 1487, 1489, 1493, 1499, 1523, 1543, 1549, 1553, 1559, 1567, 1579, 1583, 1597, 1607, 1609, 1613, 1619, 1627, 1637, 1663, 1667, 1669, 1693, 1697, 1699, 1709]
  have eqn : keys 13291815 13311232 1454 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 13291815 13311232 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1710 : RangeClosed 13291815 13311232 1710 1966 := by
  intro t low high hp need
  let ds : List ℕ := [2, 29, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 37, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 41, 2, 5, 2, 3, 2, 29, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 7, 2, 3, 2, 23, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 31, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 7, 2, 19, 2, 3, 2, 0, 2, 43, 2, 3, 2, 17, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 31, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 17, 2, 3, 2, 5, 2, 41, 2, 3, 2, 0, 2, 0, 2, 3, 2, 13, 2, 7, 2, 3, 2, 29, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 37, 2, 13, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1710) (by decide +kernel) low (show t<1710+ds.length from high) hp
  have mem := key_mem (C := 13291815) (D := 13311232) low (show t<1710+ds.length from high) mark need
  let rows : List ℕ := [1723, 1733, 1747, 1753, 1759, 1777, 1783, 1787, 1789, 1823, 1847, 1867, 1873, 1877, 1879, 1907, 1913, 1949]
  have eqn : keys 13291815 13311232 1710 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 13291815 13311232 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1966 : RangeClosed 13291815 13311232 1966 2056 := by
  intro t low high hp need
  let ds : List ℕ := [2, 7, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 43, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 23, 2, 3, 2, 7, 2, 0, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1966) (by decide +kernel) low (show t<1966+ds.length from high) hp
  have mem := key_mem (C := 13291815) (D := 13311232) low (show t<1966+ds.length from high) mark need
  let rows : List ℕ := [1973, 1987, 1993, 1997, 1999, 2003, 2017, 2027, 2029, 2039, 2053]
  have eqn : keys 13291815 13311232 1966 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 13291815 13311232 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.r2053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_59_653 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 59) (h4 : p 4 = 653) : False := by
  have high : p 5 < 2056 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 2056 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 59, 653, 2056, 2056, 2056]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 2056) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 686 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 13291815*p 5 < 13311232*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 13291815) (D := 13311232) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join (join (join (join box686 box942) box1198) box1454) box1710) box1966)
end Zelinsky.Eight
