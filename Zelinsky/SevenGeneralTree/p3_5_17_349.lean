import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part45
import Zelinsky.SevenGeneralRecords.Part46
import Zelinsky.SevenGeneralRecords.Part47
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_17_349_958 : RangeClosed 88995 89088 958 1150 := by
  intro t g low high hp hg need
  let ds : List ℕ := [2, 7, 5, 31, 13, 3, 2, 5, 23, 0, 11, 19, 5, 0, 3, 7, 2, 13, 2, 0, 3, 11, 7, 3, 2, 0, 3, 5, 29, 7, 19, 23, 11, 0, 31, 3, 7, 5, 3, 0, 2, 3, 5, 13, 3, 17, 2, 5, 2, 19, 7, 0, 5, 3, 23, 0, 13, 29, 2, 3, 2, 0, 17, 0, 7, 31, 2, 5, 19, 13, 2, 7, 5, 0, 3, 0, 11, 23, 7, 17, 3, 0, 13, 3, 2, 7, 29, 19, 2, 3, 2, 0, 7, 0, 2, 13, 31, 5, 11, 7, 23, 3, 5, 0, 3, 0, 19, 5, 13, 11, 3, 0, 5, 17, 2, 29, 3, 5, 2, 3, 11, 13, 5, 23, 2, 19, 2, 31, 3, 0, 17, 11, 5, 0, 13, 0, 2, 5, 2, 0, 3, 7, 11, 3, 29, 0, 23, 17, 7, 3, 2, 0, 5, 11, 2, 7, 2, 5, 31, 0, 13, 3, 7, 19, 17, 0, 2, 5, 2, 23, 3, 0, 5, 29, 2, 11, 7, 5, 2, 3, 2, 17, 19, 7, 2, 3, 13, 5, 3, 31, 7, 3]
  have mark := Pilot.valid_sound (ds := ds) (lo := 958) (by decide +kernel) low (show t<958+ds.length from high) hp
  have mem := key_mem (C := 88995) (D := 89088) low (show t<958+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(967, 3), (977, 3), (983, 3), (997, 3), (1009, 3), (1013, 3), (1019, 3), (1033, 3), (1039, 3), (1049, 3), (1063, 3), (1069, 3), (1087, 3), (1093, 3), (1097, 3), (1103, 3), (1109, 3), (1117, 3), (1129, 3)]
  have eqn : General.keys 88995 89088 958 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 88995 89088 r.1 r.2 := List.forall_mem_cons.mpr ⟨R45.closed88995_967_3, List.forall_mem_cons.mpr ⟨R45.closed88995_977_3, List.forall_mem_cons.mpr ⟨R45.closed88995_983_3, List.forall_mem_cons.mpr ⟨R45.closed88995_997_3, List.forall_mem_cons.mpr ⟨R45.closed88995_1009_3, List.forall_mem_cons.mpr ⟨R45.closed88995_1013_3, List.forall_mem_cons.mpr ⟨R45.closed88995_1019_3, List.forall_mem_cons.mpr ⟨R45.closed88995_1033_3, List.forall_mem_cons.mpr ⟨R45.closed88995_1039_3, List.forall_mem_cons.mpr ⟨R45.closed88995_1049_3, List.forall_mem_cons.mpr ⟨R45.closed88995_1063_3, List.forall_mem_cons.mpr ⟨R45.closed88995_1069_3, List.forall_mem_cons.mpr ⟨R45.closed88995_1087_3, List.forall_mem_cons.mpr ⟨R45.closed88995_1093_3, List.forall_mem_cons.mpr ⟨R45.closed88995_1097_3, List.forall_mem_cons.mpr ⟨R45.closed88995_1103_3, List.forall_mem_cons.mpr ⟨R45.closed88995_1109_3, List.forall_mem_cons.mpr ⟨R45.closed88995_1117_3, List.forall_mem_cons.mpr ⟨R45.closed88995_1129_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_17_349_1150 : RangeClosed 88995 89088 1150 1342 := by
  intro t g low high hp hg need
  let ds : List ℕ := [23, 0, 3, 0, 2, 11, 17, 13, 3, 19, 29, 3, 7, 0, 3, 5, 11, 3, 2, 7, 13, 0, 2, 23, 2, 5, 7, 11, 31, 3, 5, 0, 3, 13, 2, 5, 2, 0, 11, 29, 17, 3, 2, 0, 3, 5, 23, 19, 2, 11, 5, 0, 2, 3, 7, 5, 3, 17, 2, 31, 11, 7, 3, 0, 2, 5, 19, 0, 29, 23, 5, 11, 13, 0, 17, 7, 2, 3, 2, 0, 5, 0, 11, 3, 2, 19, 3, 0, 2, 7, 31, 17, 23, 11, 2, 5, 7, 29, 13, 0, 5, 3, 2, 7, 19, 5, 2, 3, 17, 0, 7, 13, 2, 3, 2, 23, 3, 7, 2, 3, 5, 31, 3, 19, 13, 17, 29, 0, 3, 0, 5, 7, 2, 0, 3, 5, 2, 13, 23, 0, 5, 0, 19, 3, 2, 7, 3, 0, 11, 3, 13, 0, 31, 0, 2, 29, 2, 0, 3, 17, 5, 23, 2, 13, 3, 5, 7, 3, 2, 0, 11, 0, 2, 7, 2, 5, 17, 0, 2, 3, 19, 11, 3, 31, 29, 5, 2, 7, 3, 13, 5, 3]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1150) (by decide +kernel) low (show t<1150+ds.length from high) hp
  have mem := key_mem (C := 88995) (D := 89088) low (show t<1150+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(1153, 3), (1163, 3), (1187, 3), (1193, 3), (1213, 3), (1217, 3), (1223, 3), (1229, 3), (1237, 3), (1249, 3), (1277, 3), (1279, 3), (1283, 3), (1289, 3), (1297, 3), (1303, 3), (1307, 3), (1319, 3)]
  have eqn : General.keys 88995 89088 1150 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 88995 89088 r.1 r.2 := List.forall_mem_cons.mpr ⟨R45.closed88995_1153_3, List.forall_mem_cons.mpr ⟨R45.closed88995_1163_3, List.forall_mem_cons.mpr ⟨R45.closed88995_1187_3, List.forall_mem_cons.mpr ⟨R45.closed88995_1193_3, List.forall_mem_cons.mpr ⟨R45.closed88995_1213_3, List.forall_mem_cons.mpr ⟨R45.closed88995_1217_3, List.forall_mem_cons.mpr ⟨R45.closed88995_1223_3, List.forall_mem_cons.mpr ⟨R45.closed88995_1229_3, List.forall_mem_cons.mpr ⟨R45.closed88995_1237_3, List.forall_mem_cons.mpr ⟨R45.closed88995_1249_3, List.forall_mem_cons.mpr ⟨R45.closed88995_1277_3, List.forall_mem_cons.mpr ⟨R45.closed88995_1279_3, List.forall_mem_cons.mpr ⟨R45.closed88995_1283_3, List.forall_mem_cons.mpr ⟨R45.closed88995_1289_3, List.forall_mem_cons.mpr ⟨R45.closed88995_1297_3, List.forall_mem_cons.mpr ⟨R45.closed88995_1303_3, List.forall_mem_cons.mpr ⟨R45.closed88995_1307_3, List.forall_mem_cons.mpr ⟨R45.closed88995_1319_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_17_349_1342 : RangeClosed 88995 89088 1342 1534 := by
  intro t g low high hp hg need
  let ds : List ℕ := [11, 17, 7, 5, 2, 3, 2, 19, 5, 7, 13, 11, 2, 5, 3, 23, 7, 3, 17, 0, 3, 29, 31, 13, 2, 0, 19, 37, 5, 3, 7, 0, 3, 11, 2, 17, 13, 7, 23, 0, 2, 3, 2, 5, 11, 19, 2, 3, 5, 13, 29, 7, 17, 31, 2, 11, 3, 0, 7, 3, 2, 23, 13, 5, 37, 7, 11, 0, 5, 17, 2, 3, 7, 5, 3, 13, 2, 11, 5, 29, 3, 0, 2, 19, 31, 0, 17, 0, 13, 3, 2, 0, 3, 7, 2, 3, 2, 0, 5, 11, 7, 37, 19, 17, 3, 0, 2, 23, 29, 0, 11, 0, 2, 5, 13, 31, 3, 0, 5, 3, 17, 19, 3, 5, 2, 3, 2, 13, 7, 0, 23, 3, 11, 5, 3, 7, 2, 29, 37, 0, 19, 0, 7, 11, 2, 0, 31, 0, 5, 7, 2, 0, 3, 23, 17, 3, 7, 0, 5, 19, 2, 3, 2, 7, 3, 11, 29, 3, 5, 0, 7, 17, 2, 5, 2, 37, 23, 31, 19, 13, 2, 0, 3, 5, 7, 3, 2, 11, 17, 0, 2, 7]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1342) (by decide +kernel) low (show t<1342+ds.length from high) hp
  have mem := key_mem (C := 88995) (D := 89088) low (show t<1342+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(1367, 3), (1373, 3), (1399, 3), (1409, 3), (1423, 3), (1427, 3), (1433, 3), (1439, 3), (1447, 3), (1453, 3), (1459, 3), (1483, 3), (1487, 3), (1489, 3), (1493, 3), (1499, 3), (1523, 3)]
  have eqn : General.keys 88995 89088 1342 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 88995 89088 r.1 r.2 := List.forall_mem_cons.mpr ⟨R45.closed88995_1367_3, List.forall_mem_cons.mpr ⟨R45.closed88995_1373_3, List.forall_mem_cons.mpr ⟨R45.closed88995_1399_3, List.forall_mem_cons.mpr ⟨R45.closed88995_1409_3, List.forall_mem_cons.mpr ⟨R45.closed88995_1423_3, List.forall_mem_cons.mpr ⟨R45.closed88995_1427_3, List.forall_mem_cons.mpr ⟨R45.closed88995_1433_3, List.forall_mem_cons.mpr ⟨R45.closed88995_1439_3, List.forall_mem_cons.mpr ⟨R45.closed88995_1447_3, List.forall_mem_cons.mpr ⟨R45.closed88995_1453_3, List.forall_mem_cons.mpr ⟨R45.closed88995_1459_3, List.forall_mem_cons.mpr ⟨R46.closed88995_1483_3, List.forall_mem_cons.mpr ⟨R46.closed88995_1487_3, List.forall_mem_cons.mpr ⟨R46.closed88995_1489_3, List.forall_mem_cons.mpr ⟨R46.closed88995_1493_3, List.forall_mem_cons.mpr ⟨R46.closed88995_1499_3, List.forall_mem_cons.mpr ⟨R46.closed88995_1523_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_17_349_1534 : RangeClosed 88995 89088 1534 1726 := by
  intro t g low high hp hg need
  let ds : List ℕ := [13, 5, 3, 29, 2, 19, 11, 23, 3, 0, 2, 5, 2, 17, 3, 0, 31, 11, 2, 0, 37, 5, 2, 3, 19, 0, 13, 7, 11, 3, 23, 5, 29, 0, 7, 3, 5, 0, 3, 13, 2, 7, 2, 19, 3, 0, 5, 31, 7, 0, 11, 5, 13, 23, 2, 7, 5, 37, 2, 3, 2, 29, 19, 0, 17, 13, 5, 0, 3, 7, 2, 5, 11, 0, 3, 0, 23, 3, 31, 0, 3, 19, 2, 11, 2, 0, 5, 0, 2, 3, 29, 13, 3, 0, 37, 3, 5, 7, 17, 23, 19, 5, 2, 0, 13, 11, 5, 3, 2, 31, 3, 7, 2, 3, 2, 17, 11, 13, 7, 29, 2, 5, 23, 0, 2, 7, 5, 11, 3, 0, 13, 37, 17, 0, 3, 0, 5, 3, 19, 7, 31, 5, 2, 13, 2, 23, 7, 41, 29, 17, 2, 5, 3, 7, 2, 3, 13, 19, 3, 0, 11, 5, 2, 0, 3, 0, 17, 7, 37, 13, 3, 31, 2, 3, 7, 0, 19, 29, 2, 3, 2, 7, 13, 17, 2, 3, 5, 0, 41, 0, 2, 23]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1534) (by decide +kernel) low (show t<1534+ds.length from high) hp
  have mem := key_mem (C := 88995) (D := 89088) low (show t<1534+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(1543, 3), (1549, 3), (1553, 3), (1559, 3), (1567, 3), (1579, 3), (1583, 3), (1597, 3), (1607, 3), (1609, 3), (1613, 3), (1619, 3), (1627, 3), (1637, 3), (1657, 3), (1663, 3), (1669, 3), (1693, 3), (1697, 3), (1699, 3), (1709, 3), (1723, 3)]
  have eqn : General.keys 88995 89088 1534 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 88995 89088 r.1 r.2 := List.forall_mem_cons.mpr ⟨R46.closed88995_1543_3, List.forall_mem_cons.mpr ⟨R46.closed88995_1549_3, List.forall_mem_cons.mpr ⟨R46.closed88995_1553_3, List.forall_mem_cons.mpr ⟨R46.closed88995_1559_3, List.forall_mem_cons.mpr ⟨R46.closed88995_1567_3, List.forall_mem_cons.mpr ⟨R46.closed88995_1579_3, List.forall_mem_cons.mpr ⟨R46.closed88995_1583_3, List.forall_mem_cons.mpr ⟨R46.closed88995_1597_3, List.forall_mem_cons.mpr ⟨R46.closed88995_1607_3, List.forall_mem_cons.mpr ⟨R46.closed88995_1609_3, List.forall_mem_cons.mpr ⟨R46.closed88995_1613_3, List.forall_mem_cons.mpr ⟨R46.closed88995_1619_3, List.forall_mem_cons.mpr ⟨R46.closed88995_1627_3, List.forall_mem_cons.mpr ⟨R46.closed88995_1637_3, List.forall_mem_cons.mpr ⟨R46.closed88995_1657_3, List.forall_mem_cons.mpr ⟨R46.closed88995_1663_3, List.forall_mem_cons.mpr ⟨R46.closed88995_1669_3, List.forall_mem_cons.mpr ⟨R46.closed88995_1693_3, List.forall_mem_cons.mpr ⟨R46.closed88995_1697_3, List.forall_mem_cons.mpr ⟨R46.closed88995_1699_3, List.forall_mem_cons.mpr ⟨R46.closed88995_1709_3, List.forall_mem_cons.mpr ⟨R46.closed88995_1723_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_17_349_1726 : RangeClosed 88995 89088 1726 1918 := by
  intro t g low high hp hg need
  let ds : List ℕ := [2, 11, 3, 19, 5, 3, 2, 0, 17, 5, 31, 3, 11, 37, 29, 0, 13, 7, 2, 5, 3, 0, 23, 11, 7, 17, 3, 0, 2, 13, 2, 7, 3, 0, 11, 3, 2, 41, 7, 5, 2, 31, 17, 29, 5, 23, 2, 3, 2, 5, 37, 0, 7, 3, 5, 13, 11, 0, 2, 17, 19, 0, 3, 0, 5, 3, 7, 11, 23, 5, 2, 3, 31, 7, 5, 0, 17, 3, 41, 19, 7, 13, 2, 3, 5, 0, 3, 37, 2, 11, 2, 23, 3, 17, 13, 3, 2, 0, 19, 5, 11, 29, 2, 31, 5, 0, 2, 13, 7, 5, 17, 11, 2, 3, 23, 7, 3, 19, 2, 41, 13, 0, 11, 43, 37, 3, 2, 17, 3, 7, 29, 3, 2, 13, 31, 0, 19, 23, 2, 5, 3, 0, 2, 7, 17, 0, 13, 0, 2, 5, 7, 0, 3, 0, 5, 19, 2, 7, 3, 29, 41, 37, 2, 0, 7, 31, 43, 3, 2, 5, 3, 7, 13, 3, 19, 0, 3, 11, 17, 5, 2, 0, 3, 23, 5, 13, 2, 0, 29, 5, 2, 3]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1726) (by decide +kernel) low (show t<1726+ds.length from high) hp
  have mem := key_mem (C := 88995) (D := 89088) low (show t<1726+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(1733, 3), (1747, 3), (1753, 3), (1759, 3), (1777, 3), (1783, 3), (1787, 3), (1789, 3), (1823, 3), (1847, 3), (1867, 3), (1873, 3), (1877, 3), (1879, 3), (1889, 3), (1907, 3), (1913, 3)]
  have eqn : General.keys 88995 89088 1726 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 88995 89088 r.1 r.2 := List.forall_mem_cons.mpr ⟨R46.closed88995_1733_3, List.forall_mem_cons.mpr ⟨R46.closed88995_1747_3, List.forall_mem_cons.mpr ⟨R46.closed88995_1753_3, List.forall_mem_cons.mpr ⟨R46.closed88995_1759_3, List.forall_mem_cons.mpr ⟨R46.closed88995_1777_3, List.forall_mem_cons.mpr ⟨R46.closed88995_1783_3, List.forall_mem_cons.mpr ⟨R46.closed88995_1787_3, List.forall_mem_cons.mpr ⟨R46.closed88995_1789_3, List.forall_mem_cons.mpr ⟨R46.closed88995_1823_3, List.forall_mem_cons.mpr ⟨R46.closed88995_1847_3, List.forall_mem_cons.mpr ⟨R46.closed88995_1867_3, List.forall_mem_cons.mpr ⟨R46.closed88995_1873_3, List.forall_mem_cons.mpr ⟨R46.closed88995_1877_3, List.forall_mem_cons.mpr ⟨R46.closed88995_1879_3, List.forall_mem_cons.mpr ⟨R46.closed88995_1889_3, List.forall_mem_cons.mpr ⟨R46.closed88995_1907_3, List.forall_mem_cons.mpr ⟨R46.closed88995_1913_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_17_349_1918 : RangeClosed 88995 89088 1918 2110 := by
  intro t g low high hp hg need
  let ds : List ℕ := [7, 19, 5, 17, 31, 3, 37, 11, 3, 41, 2, 3, 5, 0, 23, 0, 2, 43, 11, 13, 19, 7, 5, 3, 2, 29, 3, 5, 7, 11, 2, 0, 13, 0, 2, 31, 2, 23, 3, 19, 11, 3, 7, 37, 3, 13, 2, 5, 2, 7, 41, 11, 5, 3, 29, 0, 7, 5, 19, 3, 43, 0, 11, 7, 2, 3, 31, 5, 3, 0, 7, 17, 5, 11, 3, 0, 2, 19, 2, 0, 37, 0, 5, 29, 13, 0, 3, 5, 17, 3, 2, 41, 5, 0, 2, 11, 19, 31, 7, 0, 2, 3, 5, 43, 3, 17, 23, 5, 2, 0, 13, 0, 29, 3, 2, 19, 3, 37, 2, 7, 2, 0, 17, 13, 2, 3, 7, 5, 31, 23, 2, 3, 41, 7, 19, 0, 13, 5, 2, 17, 7, 29, 5, 3, 2, 0, 43, 7, 2, 13, 11, 0, 23, 19, 37, 3, 17, 5, 3, 31, 2, 11, 13, 0, 3, 0, 2, 5, 7, 0, 29, 0, 19, 41, 2, 23, 3, 5, 2, 3, 2, 0, 7, 11, 2, 3, 2, 5, 13, 43, 31, 37]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1918) (by decide +kernel) low (show t<1918+ds.length from high) hp
  have mem := key_mem (C := 88995) (D := 89088) low (show t<1918+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(1933, 3), (1949, 3), (1979, 3), (1987, 3), (1993, 3), (1997, 3), (1999, 3), (2003, 3), (2017, 3), (2027, 3), (2029, 3), (2039, 3), (2053, 3), (2063, 3), (2069, 3), (2083, 3), (2087, 3), (2089, 3), (2099, 3)]
  have eqn : General.keys 88995 89088 1918 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 88995 89088 r.1 r.2 := List.forall_mem_cons.mpr ⟨R46.closed88995_1933_3, List.forall_mem_cons.mpr ⟨R46.closed88995_1949_3, List.forall_mem_cons.mpr ⟨R46.closed88995_1979_3, List.forall_mem_cons.mpr ⟨R46.closed88995_1987_3, List.forall_mem_cons.mpr ⟨R46.closed88995_1993_3, List.forall_mem_cons.mpr ⟨R46.closed88995_1997_3, List.forall_mem_cons.mpr ⟨R46.closed88995_1999_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2003_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2017_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2027_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2029_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2039_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2053_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2063_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2069_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2083_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2087_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2089_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2099_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_17_349_2110 : RangeClosed 88995 89088 2110 2302 := by
  intro t g low high hp hg need
  let ds : List ℕ := [5, 0, 11, 0, 7, 5, 23, 29, 3, 13, 5, 7, 2, 11, 3, 17, 2, 3, 19, 0, 5, 0, 41, 3, 11, 7, 3, 0, 2, 31, 5, 0, 17, 0, 2, 13, 37, 19, 3, 7, 43, 3, 2, 0, 3, 5, 11, 3, 13, 17, 5, 0, 23, 7, 2, 5, 19, 11, 2, 3, 31, 13, 3, 41, 2, 29, 17, 7, 11, 0, 5, 3, 2, 37, 13, 23, 2, 3, 2, 11, 5, 7, 2, 43, 2, 5, 3, 13, 7, 3, 11, 31, 3, 0, 29, 7, 2, 0, 23, 47, 17, 11, 7, 0, 41, 5, 2, 3, 2, 7, 37, 0, 11, 19, 2, 5, 7, 17, 2, 3, 5, 23, 31, 29, 2, 5, 43, 0, 3, 0, 7, 3, 19, 0, 17, 5, 2, 7, 2, 13, 5, 0, 2, 3, 23, 41, 47, 37, 2, 3, 5, 19, 29, 31, 2, 5, 11, 0, 7, 0, 5, 3, 2, 0, 3, 13, 2, 23, 17, 43, 19, 0, 7, 3, 2, 5, 3, 0, 13, 7, 5, 29, 3, 0, 37, 17, 41, 0, 3, 19, 23, 13]
  have mark := Pilot.valid_sound (ds := ds) (lo := 2110) (by decide +kernel) low (show t<2110+ds.length from high) hp
  have mem := key_mem (C := 88995) (D := 89088) low (show t<2110+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(2113, 3), (2129, 3), (2137, 3), (2153, 3), (2179, 3), (2203, 3), (2207, 3), (2213, 3), (2237, 3), (2239, 3), (2243, 3), (2267, 3), (2269, 3), (2273, 3), (2287, 3), (2293, 3), (2297, 3)]
  have eqn : General.keys 88995 89088 2110 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 88995 89088 r.1 r.2 := List.forall_mem_cons.mpr ⟨R46.closed88995_2113_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2129_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2137_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2153_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2179_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2203_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2207_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2213_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2237_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2239_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2243_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2267_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2269_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2273_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2287_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2293_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2297_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_17_349_2302 : RangeClosed 88995 89088 2302 2494 := by
  intro t g low high hp hg need
  let ds : List ℕ := [2, 47, 3, 5, 2, 3, 2, 0, 11, 0, 17, 3, 13, 5, 3, 7, 19, 3, 29, 11, 43, 23, 7, 31, 2, 13, 3, 17, 5, 37, 11, 0, 3, 5, 2, 41, 7, 0, 13, 0, 2, 11, 2, 7, 23, 0, 2, 29, 47, 0, 7, 13, 11, 5, 31, 0, 3, 7, 5, 3, 2, 17, 3, 43, 13, 3, 37, 23, 5, 0, 2, 7, 2, 19, 11, 0, 41, 13, 17, 0, 3, 0, 2, 5, 2, 31, 3, 0, 5, 3, 23, 0, 19, 5, 2, 47, 11, 0, 5, 7, 2, 3, 2, 37, 3, 29, 43, 11, 5, 0, 3, 19, 17, 23, 2, 0, 31, 41, 11, 3, 7, 0, 3, 5, 2, 3, 2, 7, 5, 17, 19, 3, 2, 5, 29, 0, 23, 3, 5, 0, 37, 7, 47, 5, 2, 0, 17, 31, 7, 43, 2, 11, 3, 5, 2, 13, 2, 0, 41, 23, 2, 3, 11, 29, 3, 0, 2, 3, 19, 7, 3, 0, 2, 11, 2, 0, 7, 37, 31, 3, 17, 13, 23, 7, 11, 3, 2, 19, 5, 47, 7, 3]
  have mark := Pilot.valid_sound (ds := ds) (lo := 2302) (by decide +kernel) low (show t<2302+ds.length from high) hp
  have mem := key_mem (C := 88995) (D := 89088) low (show t<2302+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(2309, 3), (2333, 3), (2339, 3), (2357, 3), (2377, 3), (2383, 3), (2389, 3), (2393, 3), (2399, 3), (2417, 3), (2423, 3), (2437, 3), (2447, 3), (2459, 3), (2467, 3), (2473, 3), (2477, 3)]
  have eqn : General.keys 88995 89088 2302 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 88995 89088 r.1 r.2 := List.forall_mem_cons.mpr ⟨R46.closed88995_2309_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2333_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2339_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2357_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2377_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2383_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2389_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2393_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2399_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2417_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2423_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2437_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2447_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2459_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2467_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2473_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2477_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_17_349_2494 : RangeClosed 88995 89088 2494 2686 := by
  intro t g low high hp hg need
  let ds : List ℕ := [43, 5, 13, 11, 2, 17, 5, 41, 3, 0, 2, 5, 7, 23, 19, 13, 5, 31, 2, 7, 3, 5, 37, 3, 2, 11, 7, 0, 13, 29, 2, 5, 3, 19, 2, 3, 23, 0, 3, 17, 7, 13, 2, 43, 47, 0, 5, 11, 41, 0, 3, 5, 19, 3, 13, 0, 17, 0, 29, 37, 2, 7, 3, 0, 2, 3, 5, 13, 7, 11, 2, 19, 2, 17, 3, 7, 5, 3, 2, 31, 13, 5, 23, 3, 2, 0, 43, 29, 2, 41, 19, 47, 3, 13, 2, 3, 37, 0, 3, 0, 2, 5, 11, 7, 3, 23, 13, 17, 2, 19, 31, 5, 2, 11, 2, 0, 29, 7, 2, 13, 2, 5, 3, 0, 17, 3, 5, 0, 23, 43, 41, 7, 13, 37, 3, 11, 5, 3, 47, 0, 3, 31, 2, 3, 2, 29, 11, 19, 2, 3, 2, 23, 7, 0, 2, 3, 5, 11, 17, 7, 2, 5, 2, 0, 3, 0, 19, 3, 11, 0, 37, 41, 43, 7, 29, 17, 5, 0, 2, 11, 7, 5, 3, 0, 13, 47, 5, 7, 3, 0, 11, 5]
  have mark := Pilot.valid_sound (ds := ds) (lo := 2494) (by decide +kernel) low (show t<2494+ds.length from high) hp
  have mem := key_mem (C := 88995) (D := 89088) low (show t<2494+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(2503, 3), (2539, 3), (2543, 3), (2549, 3), (2557, 3), (2579, 3), (2593, 3), (2609, 3), (2617, 3), (2633, 3), (2647, 3), (2657, 3), (2659, 3), (2663, 3), (2677, 3), (2683, 3)]
  have eqn : General.keys 88995 89088 2494 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 88995 89088 r.1 r.2 := List.forall_mem_cons.mpr ⟨R46.closed88995_2503_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2539_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2543_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2549_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2557_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2579_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2593_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2609_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2617_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2633_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2647_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2657_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2659_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2663_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2677_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2683_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_17_349_2686 : RangeClosed 88995 89088 2686 2873 := by
  intro t g low high hp hg need
  let ds : List ℕ := [17, 0, 7, 0, 5, 23, 2, 0, 3, 11, 2, 31, 19, 0, 5, 37, 7, 17, 13, 5, 41, 0, 2, 43, 5, 0, 3, 0, 23, 5, 7, 19, 3, 0, 17, 3, 2, 7, 3, 5, 47, 3, 31, 0, 13, 0, 2, 3, 2, 5, 19, 23, 37, 11, 5, 0, 3, 13, 7, 5, 2, 41, 3, 0, 11, 7, 43, 0, 17, 29, 13, 3, 7, 31, 23, 11, 2, 3, 2, 7, 3, 0, 2, 13, 5, 17, 11, 47, 19, 37, 2, 0, 3, 7, 5, 3, 13, 23, 29, 5, 7, 3, 41, 0, 31, 0, 2, 19, 11, 43, 3, 0, 2, 3, 7, 0, 3, 0, 2, 17, 23, 7, 13, 53, 5, 3, 37, 29, 7, 5, 11, 3, 2, 0, 47, 31, 17, 3, 2, 5, 3, 11, 7, 41, 5, 19, 3, 0, 13, 7, 2, 0, 43, 17, 5, 3, 29, 0, 3, 5, 2, 13, 2, 37, 19, 0, 31, 3, 2, 5, 17, 0, 2, 3, 13, 0, 53, 7, 2, 5, 2, 47, 3, 19, 41, 29, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 2686) (by decide +kernel) low (show t<2686+ds.length from high) hp
  have mem := key_mem (C := 88995) (D := 89088) low (show t<2686+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(2689, 3), (2693, 3), (2699, 3), (2707, 3), (2713, 3), (2719, 3), (2729, 3), (2749, 3), (2753, 3), (2767, 3), (2777, 3), (2797, 3), (2803, 3), (2819, 3), (2833, 3), (2837, 3), (2843, 3)]
  have eqn : General.keys 88995 89088 2686 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 88995 89088 r.1 r.2 := List.forall_mem_cons.mpr ⟨R46.closed88995_2689_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2693_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2699_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2707_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2713_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2719_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2729_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2749_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2753_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2767_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2777_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2797_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2803_3, List.forall_mem_cons.mpr ⟨R46.closed88995_2819_3, List.forall_mem_cons.mpr ⟨R47.closed88995_2833_3, List.forall_mem_cons.mpr ⟨R47.closed88995_2837_3, List.forall_mem_cons.mpr ⟨R47.closed88995_2843_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_17_349 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 17) (h3 : p 3 = 349) : False := by
  have high : p 4 < 2873 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 2873 (by decide) hz
    let l : Powers 6 := ![3, 5, 17, 349, 2873, 2873, 2873]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 2873) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 958 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 88995*p 4 < 89088*(p 4-1) at z
    omega
  apply b.leaf (C := 88995) (D := 89088) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high (join (join (join boxp3_5_17_349_958 boxp3_5_17_349_1150) (join boxp3_5_17_349_1342 (join boxp3_5_17_349_1534 boxp3_5_17_349_1726))) (join (join boxp3_5_17_349_1918 boxp3_5_17_349_2110) (join boxp3_5_17_349_2302 (join boxp3_5_17_349_2494 boxp3_5_17_349_2686))))
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
