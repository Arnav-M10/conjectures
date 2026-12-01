import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part105
import Zelinsky.SevenGeneralRecords.Part106
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_19_107_926 : RangeClosed 30495 30528 926 1118 := by
  intro t g low high hp hg need
  let ds : List ℕ := [2, 3, 29, 0, 5, 19, 2, 3, 2, 17, 13, 0, 7, 3, 5, 0, 3, 23, 2, 7, 11, 0, 3, 13, 19, 3, 17, 0, 3, 5, 2, 29, 2, 7, 5, 31, 13, 3, 2, 5, 23, 0, 11, 19, 5, 0, 3, 7, 2, 13, 2, 0, 3, 11, 7, 3, 2, 0, 3, 5, 29, 7, 19, 23, 11, 0, 31, 3, 7, 5, 3, 0, 2, 3, 5, 13, 3, 17, 2, 5, 2, 19, 7, 0, 5, 3, 23, 0, 13, 29, 2, 3, 2, 0, 17, 0, 7, 31, 2, 5, 19, 13, 2, 7, 5, 0, 3, 0, 11, 23, 7, 17, 3, 0, 13, 3, 2, 7, 29, 19, 2, 3, 2, 0, 7, 0, 2, 13, 31, 5, 11, 7, 23, 3, 5, 0, 3, 0, 19, 5, 13, 11, 3, 0, 5, 17, 2, 29, 3, 5, 2, 3, 11, 13, 5, 23, 2, 19, 2, 31, 3, 0, 17, 11, 5, 0, 13, 0, 2, 5, 2, 0, 3, 7, 11, 3, 29, 0, 23, 17, 7, 3, 2, 0, 5, 11, 2, 7, 2, 5, 31, 0]
  have mark := Pilot.valid_sound (ds := ds) (lo := 926) (by decide +kernel) low (show t<926+ds.length from high) hp
  have mem := key_mem (C := 30495) (D := 30528) low (show t<926+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(929, 3), (937, 3), (947, 3), (953, 3), (967, 3), (977, 3), (983, 3), (997, 3), (1009, 3), (1013, 3), (1019, 3), (1033, 3), (1039, 3), (1049, 3), (1063, 3), (1069, 3), (1087, 3), (1093, 3), (1097, 3), (1109, 3), (1117, 3)]
  have eqn : General.keys 30495 30528 926 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 30495 30528 r.1 r.2 := List.forall_mem_cons.mpr ⟨R105.closed30495_929_3, List.forall_mem_cons.mpr ⟨R105.closed30495_937_3, List.forall_mem_cons.mpr ⟨R105.closed30495_947_3, List.forall_mem_cons.mpr ⟨R105.closed30495_953_3, List.forall_mem_cons.mpr ⟨R105.closed30495_967_3, List.forall_mem_cons.mpr ⟨R105.closed30495_977_3, List.forall_mem_cons.mpr ⟨R105.closed30495_983_3, List.forall_mem_cons.mpr ⟨R105.closed30495_997_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1009_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1013_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1019_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1033_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1039_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1049_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1063_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1069_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1087_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1093_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1097_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1109_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1117_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_19_107_1118 : RangeClosed 30495 30528 1118 1310 := by
  intro t g low high hp hg need
  let ds : List ℕ := [13, 3, 7, 19, 17, 0, 2, 5, 2, 23, 3, 0, 5, 29, 2, 11, 7, 5, 2, 3, 2, 17, 19, 7, 2, 3, 13, 5, 3, 31, 7, 3, 23, 0, 3, 0, 2, 11, 17, 13, 3, 19, 29, 3, 7, 0, 3, 5, 11, 3, 2, 7, 13, 0, 2, 23, 2, 5, 7, 11, 31, 3, 5, 0, 3, 13, 2, 5, 2, 0, 11, 29, 17, 3, 2, 0, 3, 5, 23, 19, 2, 11, 5, 0, 2, 3, 7, 5, 3, 17, 2, 31, 11, 7, 3, 0, 2, 5, 19, 0, 29, 23, 5, 11, 13, 0, 17, 7, 2, 3, 2, 0, 5, 0, 11, 3, 2, 19, 3, 0, 2, 7, 31, 17, 23, 11, 2, 5, 7, 29, 13, 0, 5, 3, 2, 7, 19, 5, 2, 3, 17, 0, 7, 13, 2, 3, 2, 23, 3, 7, 2, 3, 5, 31, 3, 19, 13, 17, 29, 0, 3, 0, 5, 7, 2, 0, 3, 5, 2, 13, 23, 0, 5, 0, 19, 3, 2, 7, 3, 0, 11, 3, 13, 0, 31, 0, 2, 29, 2, 0, 3, 17]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1118) (by decide +kernel) low (show t<1118+ds.length from high) hp
  have mem := key_mem (C := 30495) (D := 30528) low (show t<1118+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(1123, 3), (1129, 3), (1153, 3), (1163, 3), (1187, 3), (1193, 3), (1213, 3), (1223, 3), (1229, 3), (1237, 3), (1249, 3), (1259, 3), (1277, 3), (1279, 3), (1283, 3), (1289, 3), (1297, 3), (1303, 3), (1307, 3)]
  have eqn : General.keys 30495 30528 1118 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 30495 30528 r.1 r.2 := List.forall_mem_cons.mpr ⟨R105.closed30495_1123_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1129_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1153_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1163_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1187_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1193_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1213_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1223_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1229_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1237_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1249_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1259_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1277_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1279_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1283_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1289_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1297_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1303_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1307_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_19_107_1310 : RangeClosed 30495 30528 1310 1502 := by
  intro t g low high hp hg need
  let ds : List ℕ := [5, 23, 2, 13, 3, 5, 7, 3, 2, 0, 11, 0, 2, 7, 2, 5, 17, 0, 2, 3, 19, 11, 3, 31, 29, 5, 2, 7, 3, 13, 5, 3, 11, 17, 7, 5, 2, 3, 2, 19, 5, 7, 13, 11, 2, 5, 3, 23, 7, 3, 17, 0, 3, 29, 31, 13, 2, 0, 19, 37, 5, 3, 7, 0, 3, 11, 2, 17, 13, 7, 23, 0, 2, 3, 2, 5, 11, 19, 2, 3, 5, 13, 29, 7, 17, 31, 2, 11, 3, 0, 7, 3, 2, 23, 13, 5, 37, 7, 11, 0, 5, 17, 2, 3, 7, 5, 3, 13, 2, 11, 5, 29, 3, 0, 2, 19, 31, 0, 17, 0, 13, 3, 2, 0, 3, 7, 2, 3, 2, 0, 5, 11, 7, 37, 19, 17, 3, 0, 2, 23, 29, 0, 11, 0, 2, 5, 13, 31, 3, 0, 5, 3, 17, 19, 3, 5, 2, 3, 2, 13, 7, 0, 23, 3, 11, 5, 3, 7, 2, 29, 37, 0, 19, 0, 7, 11, 2, 0, 31, 0, 5, 7, 2, 0, 3, 23, 17, 3, 7, 0, 5, 19]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1310) (by decide +kernel) low (show t<1310+ds.length from high) hp
  have mem := key_mem (C := 30495) (D := 30528) low (show t<1310+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(1319, 3), (1327, 3), (1367, 3), (1373, 3), (1399, 3), (1409, 3), (1423, 3), (1427, 3), (1429, 3), (1433, 3), (1439, 3), (1447, 3), (1453, 3), (1459, 3), (1487, 3), (1489, 3), (1493, 3)]
  have eqn : General.keys 30495 30528 1310 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 30495 30528 r.1 r.2 := List.forall_mem_cons.mpr ⟨R105.closed30495_1319_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1327_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1367_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1373_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1399_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1409_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1423_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1427_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1429_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1433_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1439_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1447_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1453_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1459_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1487_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1489_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1493_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_19_107_1502 : RangeClosed 30495 30528 1502 1694 := by
  intro t g low high hp hg need
  let ds : List ℕ := [2, 3, 2, 7, 3, 11, 29, 3, 5, 0, 7, 17, 2, 5, 2, 37, 23, 31, 19, 13, 2, 0, 3, 5, 7, 3, 2, 11, 17, 0, 2, 7, 13, 5, 3, 29, 2, 19, 11, 23, 3, 0, 2, 5, 2, 17, 3, 0, 31, 11, 2, 0, 37, 5, 2, 3, 19, 0, 13, 7, 11, 3, 23, 5, 29, 0, 7, 3, 5, 0, 3, 13, 2, 7, 2, 19, 3, 0, 5, 31, 7, 0, 11, 5, 13, 23, 2, 7, 5, 37, 2, 3, 2, 29, 19, 0, 17, 13, 5, 0, 3, 7, 2, 5, 11, 0, 3, 0, 23, 3, 31, 0, 3, 19, 2, 11, 2, 0, 5, 0, 2, 3, 29, 13, 3, 0, 37, 3, 5, 7, 17, 23, 19, 5, 2, 0, 13, 11, 5, 3, 2, 31, 3, 7, 2, 3, 2, 17, 11, 13, 7, 29, 2, 5, 23, 0, 2, 7, 5, 11, 3, 0, 13, 37, 17, 0, 3, 0, 5, 3, 19, 7, 31, 5, 2, 13, 2, 23, 7, 41, 29, 17, 2, 5, 3, 7, 2, 3, 13, 19, 3, 0]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1502) (by decide +kernel) low (show t<1502+ds.length from high) hp
  have mem := key_mem (C := 30495) (D := 30528) low (show t<1502+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(1523, 3), (1543, 3), (1549, 3), (1553, 3), (1567, 3), (1579, 3), (1583, 3), (1607, 3), (1609, 3), (1613, 3), (1619, 3), (1627, 3), (1637, 3), (1657, 3), (1663, 3), (1667, 3), (1669, 3), (1693, 3)]
  have eqn : General.keys 30495 30528 1502 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 30495 30528 r.1 r.2 := List.forall_mem_cons.mpr ⟨R105.closed30495_1523_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1543_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1549_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1553_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1567_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1579_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1583_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1607_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1609_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1613_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1619_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1627_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1637_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1657_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1663_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1667_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1669_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1693_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_19_107_1694 : RangeClosed 30495 30528 1694 1886 := by
  intro t g low high hp hg need
  let ds : List ℕ := [11, 5, 2, 0, 3, 0, 17, 7, 37, 13, 3, 31, 2, 3, 7, 0, 19, 29, 2, 3, 2, 7, 13, 17, 2, 3, 5, 0, 41, 0, 2, 23, 2, 11, 3, 19, 5, 3, 2, 0, 17, 5, 31, 3, 11, 37, 29, 0, 13, 7, 2, 5, 3, 0, 23, 11, 7, 17, 3, 0, 2, 13, 2, 7, 3, 0, 11, 3, 2, 41, 7, 5, 2, 31, 17, 29, 5, 23, 2, 3, 2, 5, 37, 0, 7, 3, 5, 13, 11, 0, 2, 17, 19, 0, 3, 0, 5, 3, 7, 11, 23, 5, 2, 3, 31, 7, 5, 0, 17, 3, 41, 19, 7, 13, 2, 3, 5, 0, 3, 37, 2, 11, 2, 23, 3, 17, 13, 3, 2, 0, 19, 5, 11, 29, 2, 31, 5, 0, 2, 13, 7, 5, 17, 11, 2, 3, 23, 7, 3, 19, 2, 41, 13, 0, 11, 43, 37, 3, 2, 17, 3, 7, 29, 3, 2, 13, 31, 0, 19, 23, 2, 5, 3, 0, 2, 7, 17, 0, 13, 0, 2, 5, 7, 0, 3, 0, 5, 19, 2, 7, 3, 29]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1694) (by decide +kernel) low (show t<1694+ds.length from high) hp
  have mem := key_mem (C := 30495) (D := 30528) low (show t<1694+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(1697, 3), (1699, 3), (1709, 3), (1723, 3), (1733, 3), (1747, 3), (1753, 3), (1759, 3), (1777, 3), (1783, 3), (1789, 3), (1823, 3), (1847, 3), (1867, 3), (1873, 3), (1877, 3), (1879, 3)]
  have eqn : General.keys 30495 30528 1694 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 30495 30528 r.1 r.2 := List.forall_mem_cons.mpr ⟨R105.closed30495_1697_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1699_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1709_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1723_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1733_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1747_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1753_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1759_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1777_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1783_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1789_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1823_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1847_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1867_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1873_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1877_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1879_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_19_107_1886 : RangeClosed 30495 30528 1886 2078 := by
  intro t g low high hp hg need
  let ds : List ℕ := [41, 37, 2, 0, 7, 31, 43, 3, 2, 5, 3, 7, 13, 3, 19, 0, 3, 11, 17, 5, 2, 0, 3, 23, 5, 13, 2, 0, 29, 5, 2, 3, 7, 19, 5, 17, 31, 3, 37, 11, 3, 41, 2, 3, 5, 0, 23, 0, 2, 43, 11, 13, 19, 7, 5, 3, 2, 29, 3, 5, 7, 11, 2, 0, 13, 0, 2, 31, 2, 23, 3, 19, 11, 3, 7, 37, 3, 13, 2, 5, 2, 7, 41, 11, 5, 3, 29, 0, 7, 5, 19, 3, 43, 0, 11, 7, 2, 3, 31, 5, 3, 0, 7, 17, 5, 11, 3, 0, 2, 19, 2, 0, 37, 0, 5, 29, 13, 0, 3, 5, 17, 3, 2, 41, 5, 0, 2, 11, 19, 31, 7, 0, 2, 3, 5, 43, 3, 17, 23, 5, 2, 0, 13, 0, 29, 3, 2, 19, 3, 37, 2, 7, 2, 0, 17, 13, 2, 3, 7, 5, 31, 23, 2, 3, 41, 7, 19, 0, 13, 5, 2, 17, 7, 29, 5, 3, 2, 0, 43, 7, 2, 13, 11, 0, 23, 19, 37, 3, 17, 5, 3, 31]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1886) (by decide +kernel) low (show t<1886+ds.length from high) hp
  have mem := key_mem (C := 30495) (D := 30528) low (show t<1886+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(1889, 3), (1907, 3), (1913, 3), (1933, 3), (1949, 3), (1973, 3), (1979, 3), (1987, 3), (1993, 3), (1997, 3), (1999, 3), (2003, 3), (2017, 3), (2027, 3), (2029, 3), (2039, 3), (2063, 3), (2069, 3)]
  have eqn : General.keys 30495 30528 1886 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 30495 30528 r.1 r.2 := List.forall_mem_cons.mpr ⟨R105.closed30495_1889_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1907_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1913_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1933_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1949_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1973_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1979_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1987_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1993_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1997_3, List.forall_mem_cons.mpr ⟨R105.closed30495_1999_3, List.forall_mem_cons.mpr ⟨R105.closed30495_2003_3, List.forall_mem_cons.mpr ⟨R105.closed30495_2017_3, List.forall_mem_cons.mpr ⟨R105.closed30495_2027_3, List.forall_mem_cons.mpr ⟨R105.closed30495_2029_3, List.forall_mem_cons.mpr ⟨R105.closed30495_2039_3, List.forall_mem_cons.mpr ⟨R105.closed30495_2063_3, List.forall_mem_cons.mpr ⟨R105.closed30495_2069_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_19_107_2078 : RangeClosed 30495 30528 2078 2270 := by
  intro t g low high hp hg need
  let ds : List ℕ := [2, 11, 13, 0, 3, 0, 2, 5, 7, 0, 29, 0, 19, 41, 2, 23, 3, 5, 2, 3, 2, 0, 7, 11, 2, 3, 2, 5, 13, 43, 31, 37, 5, 0, 11, 0, 7, 5, 23, 29, 3, 13, 5, 7, 2, 11, 3, 17, 2, 3, 19, 0, 5, 0, 41, 3, 11, 7, 3, 0, 2, 31, 5, 0, 17, 0, 2, 13, 37, 19, 3, 7, 43, 3, 2, 0, 3, 5, 11, 3, 13, 17, 5, 0, 23, 7, 2, 5, 19, 11, 2, 3, 31, 13, 3, 41, 2, 29, 17, 7, 11, 0, 5, 3, 2, 37, 13, 23, 2, 3, 2, 11, 5, 7, 2, 43, 2, 5, 3, 13, 7, 3, 11, 31, 3, 0, 29, 7, 2, 0, 23, 47, 17, 11, 7, 0, 41, 5, 2, 3, 2, 7, 37, 0, 11, 19, 2, 5, 7, 17, 2, 3, 5, 23, 31, 29, 2, 5, 43, 0, 3, 0, 7, 3, 19, 0, 17, 5, 2, 7, 2, 13, 5, 0, 2, 3, 23, 41, 47, 37, 2, 3, 5, 19, 29, 31, 2, 5, 11, 0, 7, 0]
  have mark := Pilot.valid_sound (ds := ds) (lo := 2078) (by decide +kernel) low (show t<2078+ds.length from high) hp
  have mem := key_mem (C := 30495) (D := 30528) low (show t<2078+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(2083, 3), (2087, 3), (2089, 3), (2099, 3), (2113, 3), (2137, 3), (2143, 3), (2153, 3), (2179, 3), (2203, 3), (2207, 3), (2213, 3), (2237, 3), (2239, 3), (2267, 3), (2269, 3)]
  have eqn : General.keys 30495 30528 2078 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 30495 30528 r.1 r.2 := List.forall_mem_cons.mpr ⟨R105.closed30495_2083_3, List.forall_mem_cons.mpr ⟨R105.closed30495_2087_3, List.forall_mem_cons.mpr ⟨R105.closed30495_2089_3, List.forall_mem_cons.mpr ⟨R105.closed30495_2099_3, List.forall_mem_cons.mpr ⟨R105.closed30495_2113_3, List.forall_mem_cons.mpr ⟨R105.closed30495_2137_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2143_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2153_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2179_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2203_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2207_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2213_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2237_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2239_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2267_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2269_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_19_107_2270 : RangeClosed 30495 30528 2270 2462 := by
  intro t g low high hp hg need
  let ds : List ℕ := [5, 3, 2, 0, 3, 13, 2, 23, 17, 43, 19, 0, 7, 3, 2, 5, 3, 0, 13, 7, 5, 29, 3, 0, 37, 17, 41, 0, 3, 19, 23, 13, 2, 47, 3, 5, 2, 3, 2, 0, 11, 0, 17, 3, 13, 5, 3, 7, 19, 3, 29, 11, 43, 23, 7, 31, 2, 13, 3, 17, 5, 37, 11, 0, 3, 5, 2, 41, 7, 0, 13, 0, 2, 11, 2, 7, 23, 0, 2, 29, 47, 0, 7, 13, 11, 5, 31, 0, 3, 7, 5, 3, 2, 17, 3, 43, 13, 3, 37, 23, 5, 0, 2, 7, 2, 19, 11, 0, 41, 13, 17, 0, 3, 0, 2, 5, 2, 31, 3, 0, 5, 3, 23, 0, 19, 5, 2, 47, 11, 0, 5, 7, 2, 3, 2, 37, 3, 29, 43, 11, 5, 0, 3, 19, 17, 23, 2, 0, 31, 41, 11, 3, 7, 0, 3, 5, 2, 3, 2, 7, 5, 17, 19, 3, 2, 5, 29, 0, 23, 3, 5, 0, 37, 7, 47, 5, 2, 0, 17, 31, 7, 43, 2, 11, 3, 5, 2, 13, 2, 0, 41, 23]
  have mark := Pilot.valid_sound (ds := ds) (lo := 2270) (by decide +kernel) low (show t<2270+ds.length from high) hp
  have mem := key_mem (C := 30495) (D := 30528) low (show t<2270+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(2273, 3), (2287, 3), (2293, 3), (2297, 3), (2309, 3), (2333, 3), (2339, 3), (2347, 3), (2377, 3), (2383, 3), (2389, 3), (2393, 3), (2399, 3), (2417, 3), (2423, 3), (2437, 3), (2447, 3), (2459, 3)]
  have eqn : General.keys 30495 30528 2270 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 30495 30528 r.1 r.2 := List.forall_mem_cons.mpr ⟨R106.closed30495_2273_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2287_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2293_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2297_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2309_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2333_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2339_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2347_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2377_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2383_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2389_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2393_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2399_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2417_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2423_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2437_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2447_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2459_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_19_107_2462 : RangeClosed 30495 30528 2462 2654 := by
  intro t g low high hp hg need
  let ds : List ℕ := [2, 3, 11, 29, 3, 0, 2, 3, 19, 7, 3, 0, 2, 11, 2, 0, 7, 37, 31, 3, 17, 13, 23, 7, 11, 3, 2, 19, 5, 47, 7, 3, 43, 5, 13, 11, 2, 17, 5, 41, 3, 0, 2, 5, 7, 23, 19, 13, 5, 31, 2, 7, 3, 5, 37, 3, 2, 11, 7, 0, 13, 29, 2, 5, 3, 19, 2, 3, 23, 0, 3, 17, 7, 13, 2, 43, 47, 0, 5, 11, 41, 0, 3, 5, 19, 3, 13, 0, 17, 0, 29, 37, 2, 7, 3, 0, 2, 3, 5, 13, 7, 11, 2, 19, 2, 17, 3, 7, 5, 3, 2, 31, 13, 5, 23, 3, 2, 0, 43, 29, 2, 41, 19, 47, 3, 13, 2, 3, 37, 0, 3, 0, 2, 5, 11, 7, 3, 23, 13, 17, 2, 19, 31, 5, 2, 11, 2, 0, 29, 7, 2, 13, 2, 5, 3, 0, 17, 3, 5, 0, 23, 43, 41, 7, 13, 37, 3, 11, 5, 3, 47, 0, 3, 31, 2, 3, 2, 29, 11, 19, 2, 3, 2, 23, 7, 0, 2, 3, 5, 11, 17, 7]
  have mark := Pilot.valid_sound (ds := ds) (lo := 2462) (by decide +kernel) low (show t<2462+ds.length from high) hp
  have mem := key_mem (C := 30495) (D := 30528) low (show t<2462+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(2467, 3), (2473, 3), (2477, 3), (2503, 3), (2539, 3), (2543, 3), (2549, 3), (2557, 3), (2579, 3), (2593, 3), (2609, 3), (2617, 3), (2633, 3), (2647, 3)]
  have eqn : General.keys 30495 30528 2462 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 30495 30528 r.1 r.2 := List.forall_mem_cons.mpr ⟨R106.closed30495_2467_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2473_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2477_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2503_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2539_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2543_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2549_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2557_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2579_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2593_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2609_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2617_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2633_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2647_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_19_107_2654 : RangeClosed 30495 30528 2654 2775 := by
  intro t g low high hp hg need
  let ds : List ℕ := [2, 5, 2, 0, 3, 0, 19, 3, 11, 0, 37, 41, 43, 7, 29, 17, 5, 0, 2, 11, 7, 5, 3, 0, 13, 47, 5, 7, 3, 0, 11, 5, 17, 0, 7, 0, 5, 23, 2, 0, 3, 11, 2, 31, 19, 0, 5, 37, 7, 17, 13, 5, 41, 0, 2, 43, 5, 0, 3, 0, 23, 5, 7, 19, 3, 0, 17, 3, 2, 7, 3, 5, 47, 3, 31, 0, 13, 0, 2, 3, 2, 5, 19, 23, 37, 11, 5, 0, 3, 13, 7, 5, 2, 41, 3, 0, 11, 7, 43, 0, 17, 29, 13, 3, 7, 31, 23, 11, 2, 3, 2, 7, 3, 0, 2, 13, 5, 17, 11, 47, 19]
  have mark := Pilot.valid_sound (ds := ds) (lo := 2654) (by decide +kernel) low (show t<2654+ds.length from high) hp
  have mem := key_mem (C := 30495) (D := 30528) low (show t<2654+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(2657, 3), (2659, 3), (2663, 3), (2677, 3), (2683, 3), (2687, 3), (2689, 3), (2693, 3), (2707, 3), (2713, 3), (2719, 3), (2729, 3), (2749, 3), (2753, 3), (2767, 3)]
  have eqn : General.keys 30495 30528 2654 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 30495 30528 r.1 r.2 := List.forall_mem_cons.mpr ⟨R106.closed30495_2657_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2659_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2663_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2677_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2683_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2687_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2689_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2693_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2707_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2713_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2719_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2729_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2749_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2753_3, List.forall_mem_cons.mpr ⟨R106.closed30495_2767_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_19_107 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 19) (h3 : p 3 = 107) : False := by
  have high : p 4 < 2775 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 2775 (by decide) hz
    let l : Powers 6 := ![3, 5, 19, 107, 2775, 2775, 2775]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 2775) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 926 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 30495*p 4 < 30528*(p 4-1) at z
    omega
  apply b.leaf (C := 30495) (D := 30528) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high (join (join (join boxp3_5_19_107_926 boxp3_5_19_107_1118) (join boxp3_5_19_107_1310 (join boxp3_5_19_107_1502 boxp3_5_19_107_1694))) (join (join boxp3_5_19_107_1886 boxp3_5_19_107_2078) (join boxp3_5_19_107_2270 (join boxp3_5_19_107_2462 boxp3_5_19_107_2654))))
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
