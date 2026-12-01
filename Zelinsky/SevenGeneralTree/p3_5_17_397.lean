import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part58
import Zelinsky.SevenGeneralRecords.Part59
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_17_397_719 : RangeClosed 101235 101376 719 911 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 5, 7, 19, 3, 2, 5, 11, 0, 13, 3, 5, 17, 3, 0, 2, 7, 23, 11, 3, 0, 5, 19, 7, 0, 3, 5, 2, 3, 17, 7, 5, 0, 2, 3, 13, 5, 7, 0, 2, 23, 19, 0, 3, 7, 2, 17, 2, 13, 3, 0, 11, 3, 2, 0, 3, 5, 2, 7, 2, 19, 13, 11, 23, 3, 7, 5, 3, 0, 2, 3, 5, 7, 11, 13, 2, 5, 2, 0, 19, 17, 5, 3, 2, 11, 3, 23, 13, 3, 2, 0, 5, 0, 7, 3, 11, 5, 17, 19, 2, 13, 5, 0, 3, 0, 2, 11, 7, 0, 23, 0, 5, 3, 13, 17, 3, 5, 19, 3, 2, 0, 7, 29, 2, 3, 2, 13, 3, 11, 2, 3, 17, 23, 3, 0, 7, 19, 2, 0, 13, 0, 5, 7, 2, 0, 3, 5, 2, 17, 7, 11, 29, 13, 2, 3, 23, 7, 3, 0, 2, 3, 11, 0, 7, 0, 17, 5, 2, 0, 3, 7, 5, 11, 2, 19, 3, 5, 7, 23, 2, 29, 5, 17, 11, 7, 2, 5, 3, 0, 2, 3, 13]
  have mark := Pilot.valid_sound (ds := ds) (lo := 719) (by decide +kernel) low (show t<719+ds.length from high) hp
  have mem := key_mem (C := 101235) (D := 101376) low (show t<719+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(719, 3), (727, 3), (733, 3), (739, 3), (743, 3), (757, 3), (769, 3), (773, 3), (787, 3), (797, 3), (809, 3), (823, 3), (827, 3), (829, 3), (839, 3), (853, 3), (857, 3), (859, 3), (863, 3), (877, 3), (883, 3), (887, 3), (907, 3)]
  have eqn : General.keys 101235 101376 719 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 101235 101376 r.1 r.2 := List.forall_mem_cons.mpr ⟨R58.closed101235_719_3, List.forall_mem_cons.mpr ⟨R58.closed101235_727_3, List.forall_mem_cons.mpr ⟨R58.closed101235_733_3, List.forall_mem_cons.mpr ⟨R58.closed101235_739_3, List.forall_mem_cons.mpr ⟨R58.closed101235_743_3, List.forall_mem_cons.mpr ⟨R58.closed101235_757_3, List.forall_mem_cons.mpr ⟨R58.closed101235_769_3, List.forall_mem_cons.mpr ⟨R58.closed101235_773_3, List.forall_mem_cons.mpr ⟨R58.closed101235_787_3, List.forall_mem_cons.mpr ⟨R58.closed101235_797_3, List.forall_mem_cons.mpr ⟨R58.closed101235_809_3, List.forall_mem_cons.mpr ⟨R58.closed101235_823_3, List.forall_mem_cons.mpr ⟨R58.closed101235_827_3, List.forall_mem_cons.mpr ⟨R58.closed101235_829_3, List.forall_mem_cons.mpr ⟨R58.closed101235_839_3, List.forall_mem_cons.mpr ⟨R58.closed101235_853_3, List.forall_mem_cons.mpr ⟨R58.closed101235_857_3, List.forall_mem_cons.mpr ⟨R58.closed101235_859_3, List.forall_mem_cons.mpr ⟨R58.closed101235_863_3, List.forall_mem_cons.mpr ⟨R58.closed101235_877_3, List.forall_mem_cons.mpr ⟨R58.closed101235_883_3, List.forall_mem_cons.mpr ⟨R58.closed101235_887_3, List.forall_mem_cons.mpr ⟨R58.closed101235_907_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_17_397_911 : RangeClosed 101235 101376 911 1103 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 19, 11, 2, 5, 2, 7, 17, 0, 23, 3, 2, 13, 11, 5, 2, 3, 29, 0, 5, 19, 2, 3, 2, 17, 13, 0, 7, 3, 5, 0, 3, 23, 2, 7, 11, 0, 3, 13, 19, 3, 17, 0, 3, 5, 2, 29, 2, 7, 5, 31, 13, 3, 2, 5, 23, 0, 11, 19, 5, 0, 3, 7, 2, 13, 2, 0, 3, 11, 7, 3, 2, 0, 3, 5, 29, 7, 19, 23, 11, 0, 31, 3, 7, 5, 3, 0, 2, 3, 5, 13, 3, 17, 2, 5, 2, 19, 7, 0, 5, 3, 23, 0, 13, 29, 2, 3, 2, 0, 17, 0, 7, 31, 2, 5, 19, 13, 2, 7, 5, 0, 3, 0, 11, 23, 7, 17, 3, 0, 13, 3, 2, 7, 29, 19, 2, 3, 2, 0, 7, 0, 2, 13, 31, 5, 11, 7, 23, 3, 5, 0, 3, 0, 19, 5, 13, 11, 3, 0, 5, 17, 2, 29, 3, 5, 2, 3, 11, 13, 5, 23, 2, 19, 2, 31, 3, 0, 17, 11, 5, 0, 13, 0, 2, 5, 2, 0, 3, 7, 11, 3, 29]
  have mark := Pilot.valid_sound (ds := ds) (lo := 911) (by decide +kernel) low (show t<911+ds.length from high) hp
  have mem := key_mem (C := 101235) (D := 101376) low (show t<911+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(929, 3), (937, 3), (947, 3), (967, 3), (977, 3), (983, 3), (997, 3), (1009, 3), (1013, 3), (1019, 3), (1033, 3), (1039, 3), (1049, 3), (1063, 3), (1069, 3), (1087, 3), (1093, 3), (1097, 3)]
  have eqn : General.keys 101235 101376 911 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 101235 101376 r.1 r.2 := List.forall_mem_cons.mpr ⟨R58.closed101235_929_3, List.forall_mem_cons.mpr ⟨R58.closed101235_937_3, List.forall_mem_cons.mpr ⟨R58.closed101235_947_3, List.forall_mem_cons.mpr ⟨R58.closed101235_967_3, List.forall_mem_cons.mpr ⟨R58.closed101235_977_3, List.forall_mem_cons.mpr ⟨R58.closed101235_983_3, List.forall_mem_cons.mpr ⟨R58.closed101235_997_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1009_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1013_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1019_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1033_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1039_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1049_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1063_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1069_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1087_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1093_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1097_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_17_397_1103 : RangeClosed 101235 101376 1103 1295 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 23, 17, 7, 3, 2, 0, 5, 11, 2, 7, 2, 5, 31, 0, 13, 3, 7, 19, 17, 0, 2, 5, 2, 23, 3, 0, 5, 29, 2, 11, 7, 5, 2, 3, 2, 17, 19, 7, 2, 3, 13, 5, 3, 31, 7, 3, 23, 0, 3, 0, 2, 11, 17, 13, 3, 19, 29, 3, 7, 0, 3, 5, 11, 3, 2, 7, 13, 0, 2, 23, 2, 5, 7, 11, 31, 3, 5, 0, 3, 13, 2, 5, 2, 0, 11, 29, 17, 3, 2, 0, 3, 5, 23, 19, 2, 11, 5, 0, 2, 3, 7, 5, 3, 17, 2, 31, 11, 7, 3, 0, 2, 5, 19, 0, 29, 23, 5, 11, 13, 0, 17, 7, 2, 3, 2, 0, 5, 0, 11, 3, 2, 19, 3, 0, 2, 7, 31, 17, 23, 11, 2, 5, 7, 29, 13, 0, 5, 3, 2, 7, 19, 5, 2, 3, 17, 0, 7, 13, 2, 3, 2, 23, 3, 7, 2, 3, 5, 31, 3, 19, 13, 17, 29, 0, 3, 0, 5, 7, 2, 0, 3, 5, 2, 13, 23, 0, 5, 0, 19, 3, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1103) (by decide +kernel) low (show t<1103+ds.length from high) hp
  have mem := key_mem (C := 101235) (D := 101376) low (show t<1103+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(1103, 3), (1109, 3), (1117, 3), (1129, 3), (1153, 3), (1163, 3), (1187, 3), (1193, 3), (1213, 3), (1217, 3), (1223, 3), (1229, 3), (1237, 3), (1249, 3), (1277, 3), (1279, 3), (1283, 3), (1289, 3)]
  have eqn : General.keys 101235 101376 1103 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 101235 101376 r.1 r.2 := List.forall_mem_cons.mpr ⟨R58.closed101235_1103_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1109_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1117_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1129_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1153_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1163_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1187_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1193_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1213_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1217_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1223_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1229_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1237_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1249_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1277_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1279_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1283_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1289_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_17_397_1295 : RangeClosed 101235 101376 1295 1487 := by
  intro t g low high hp hg need
  let ds : List ℕ := [7, 3, 0, 11, 3, 13, 0, 31, 0, 2, 29, 2, 0, 3, 17, 5, 23, 2, 13, 3, 5, 7, 3, 2, 0, 11, 0, 2, 7, 2, 5, 17, 0, 2, 3, 19, 11, 3, 31, 29, 5, 2, 7, 3, 13, 5, 3, 11, 17, 7, 5, 2, 3, 2, 19, 5, 7, 13, 11, 2, 5, 3, 23, 7, 3, 17, 0, 3, 29, 31, 13, 2, 0, 19, 37, 5, 3, 7, 0, 3, 11, 2, 17, 13, 7, 23, 0, 2, 3, 2, 5, 11, 19, 2, 3, 5, 13, 29, 7, 17, 31, 2, 11, 3, 0, 7, 3, 2, 23, 13, 5, 37, 7, 11, 0, 5, 17, 2, 3, 7, 5, 3, 13, 2, 11, 5, 29, 3, 0, 2, 19, 31, 0, 17, 0, 13, 3, 2, 0, 3, 7, 2, 3, 2, 0, 5, 11, 7, 37, 19, 17, 3, 0, 2, 23, 29, 0, 11, 0, 2, 5, 13, 31, 3, 0, 5, 3, 17, 19, 3, 5, 2, 3, 2, 13, 7, 0, 23, 3, 11, 5, 3, 7, 2, 29, 37, 0, 19, 0, 7, 11, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1295) (by decide +kernel) low (show t<1295+ds.length from high) hp
  have mem := key_mem (C := 101235) (D := 101376) low (show t<1295+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(1297, 3), (1303, 3), (1307, 3), (1319, 3), (1367, 3), (1373, 3), (1399, 3), (1409, 3), (1423, 3), (1427, 3), (1433, 3), (1439, 3), (1447, 3), (1453, 3), (1459, 3), (1483, 3)]
  have eqn : General.keys 101235 101376 1295 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 101235 101376 r.1 r.2 := List.forall_mem_cons.mpr ⟨R58.closed101235_1297_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1303_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1307_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1319_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1367_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1373_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1399_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1409_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1423_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1427_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1433_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1439_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1447_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1453_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1459_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1483_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_17_397_1487 : RangeClosed 101235 101376 1487 1679 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 31, 0, 5, 7, 2, 0, 3, 23, 17, 3, 7, 0, 5, 19, 2, 3, 2, 7, 3, 11, 29, 3, 5, 0, 7, 17, 2, 5, 2, 37, 23, 31, 19, 13, 2, 0, 3, 5, 7, 3, 2, 11, 17, 0, 2, 7, 13, 5, 3, 29, 2, 19, 11, 23, 3, 0, 2, 5, 2, 17, 3, 0, 31, 11, 2, 0, 37, 5, 2, 3, 19, 0, 13, 7, 11, 3, 23, 5, 29, 0, 7, 3, 5, 0, 3, 13, 2, 7, 2, 19, 3, 0, 5, 31, 7, 0, 11, 5, 13, 23, 2, 7, 5, 37, 2, 3, 2, 29, 19, 0, 17, 13, 5, 0, 3, 7, 2, 5, 11, 0, 3, 0, 23, 3, 31, 0, 3, 19, 2, 11, 2, 0, 5, 0, 2, 3, 29, 13, 3, 0, 37, 3, 5, 7, 17, 23, 19, 5, 2, 0, 13, 11, 5, 3, 2, 31, 3, 7, 2, 3, 2, 17, 11, 13, 7, 29, 2, 5, 23, 0, 2, 7, 5, 11, 3, 0, 13, 37, 17, 0, 3, 0, 5, 3, 19, 7, 31, 5, 2, 13, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1487) (by decide +kernel) low (show t<1487+ds.length from high) hp
  have mem := key_mem (C := 101235) (D := 101376) low (show t<1487+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(1487, 3), (1489, 3), (1493, 3), (1499, 3), (1523, 3), (1543, 3), (1549, 3), (1553, 3), (1559, 3), (1567, 3), (1579, 3), (1583, 3), (1597, 3), (1607, 3), (1609, 3), (1613, 3), (1619, 3), (1627, 3), (1637, 3), (1657, 3), (1663, 3), (1669, 3)]
  have eqn : General.keys 101235 101376 1487 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 101235 101376 r.1 r.2 := List.forall_mem_cons.mpr ⟨R58.closed101235_1487_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1489_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1493_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1499_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1523_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1543_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1549_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1553_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1559_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1567_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1579_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1583_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1597_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1607_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1609_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1613_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1619_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1627_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1637_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1657_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1663_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1669_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_17_397_1679 : RangeClosed 101235 101376 1679 1871 := by
  intro t g low high hp hg need
  let ds : List ℕ := [23, 7, 41, 29, 17, 2, 5, 3, 7, 2, 3, 13, 19, 3, 0, 11, 5, 2, 0, 3, 0, 17, 7, 37, 13, 3, 31, 2, 3, 7, 0, 19, 29, 2, 3, 2, 7, 13, 17, 2, 3, 5, 0, 41, 0, 2, 23, 2, 11, 3, 19, 5, 3, 2, 0, 17, 5, 31, 3, 11, 37, 29, 0, 13, 7, 2, 5, 3, 0, 23, 11, 7, 17, 3, 0, 2, 13, 2, 7, 3, 0, 11, 3, 2, 41, 7, 5, 2, 31, 17, 29, 5, 23, 2, 3, 2, 5, 37, 0, 7, 3, 5, 13, 11, 0, 2, 17, 19, 0, 3, 0, 5, 3, 7, 11, 23, 5, 2, 3, 31, 7, 5, 0, 17, 3, 41, 19, 7, 13, 2, 3, 5, 0, 3, 37, 2, 11, 2, 23, 3, 17, 13, 3, 2, 0, 19, 5, 11, 29, 2, 31, 5, 0, 2, 13, 7, 5, 17, 11, 2, 3, 23, 7, 3, 19, 2, 41, 13, 0, 11, 43, 37, 3, 2, 17, 3, 7, 29, 3, 2, 13, 31, 0, 19, 23, 2, 5, 3, 0, 2, 7, 17]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1679) (by decide +kernel) low (show t<1679+ds.length from high) hp
  have mem := key_mem (C := 101235) (D := 101376) low (show t<1679+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(1693, 3), (1697, 3), (1699, 3), (1709, 3), (1723, 3), (1733, 3), (1747, 3), (1753, 3), (1759, 3), (1777, 3), (1783, 3), (1787, 3), (1789, 3), (1823, 3), (1847, 3), (1867, 3)]
  have eqn : General.keys 101235 101376 1679 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 101235 101376 r.1 r.2 := List.forall_mem_cons.mpr ⟨R58.closed101235_1693_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1697_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1699_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1709_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1723_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1733_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1747_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1753_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1759_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1777_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1783_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1787_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1789_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1823_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1847_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1867_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_17_397_1871 : RangeClosed 101235 101376 1871 2063 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 13, 0, 2, 5, 7, 0, 3, 0, 5, 19, 2, 7, 3, 29, 41, 37, 2, 0, 7, 31, 43, 3, 2, 5, 3, 7, 13, 3, 19, 0, 3, 11, 17, 5, 2, 0, 3, 23, 5, 13, 2, 0, 29, 5, 2, 3, 7, 19, 5, 17, 31, 3, 37, 11, 3, 41, 2, 3, 5, 0, 23, 0, 2, 43, 11, 13, 19, 7, 5, 3, 2, 29, 3, 5, 7, 11, 2, 0, 13, 0, 2, 31, 2, 23, 3, 19, 11, 3, 7, 37, 3, 13, 2, 5, 2, 7, 41, 11, 5, 3, 29, 0, 7, 5, 19, 3, 43, 0, 11, 7, 2, 3, 31, 5, 3, 0, 7, 17, 5, 11, 3, 0, 2, 19, 2, 0, 37, 0, 5, 29, 13, 0, 3, 5, 17, 3, 2, 41, 5, 0, 2, 11, 19, 31, 7, 0, 2, 3, 5, 43, 3, 17, 23, 5, 2, 0, 13, 0, 29, 3, 2, 19, 3, 37, 2, 7, 2, 0, 17, 13, 2, 3, 7, 5, 31, 23, 2, 3, 41, 7, 19, 0, 13, 5, 2, 17, 7, 29, 5, 3, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1871) (by decide +kernel) low (show t<1871+ds.length from high) hp
  have mem := key_mem (C := 101235) (D := 101376) low (show t<1871+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(1873, 3), (1877, 3), (1879, 3), (1889, 3), (1907, 3), (1913, 3), (1933, 3), (1949, 3), (1979, 3), (1987, 3), (1993, 3), (1997, 3), (1999, 3), (2003, 3), (2017, 3), (2027, 3), (2029, 3), (2039, 3), (2053, 3)]
  have eqn : General.keys 101235 101376 1871 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 101235 101376 r.1 r.2 := List.forall_mem_cons.mpr ⟨R58.closed101235_1873_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1877_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1879_3, List.forall_mem_cons.mpr ⟨R58.closed101235_1889_3, List.forall_mem_cons.mpr ⟨R59.closed101235_1907_3, List.forall_mem_cons.mpr ⟨R59.closed101235_1913_3, List.forall_mem_cons.mpr ⟨R59.closed101235_1933_3, List.forall_mem_cons.mpr ⟨R59.closed101235_1949_3, List.forall_mem_cons.mpr ⟨R59.closed101235_1979_3, List.forall_mem_cons.mpr ⟨R59.closed101235_1987_3, List.forall_mem_cons.mpr ⟨R59.closed101235_1993_3, List.forall_mem_cons.mpr ⟨R59.closed101235_1997_3, List.forall_mem_cons.mpr ⟨R59.closed101235_1999_3, List.forall_mem_cons.mpr ⟨R59.closed101235_2003_3, List.forall_mem_cons.mpr ⟨R59.closed101235_2017_3, List.forall_mem_cons.mpr ⟨R59.closed101235_2027_3, List.forall_mem_cons.mpr ⟨R59.closed101235_2029_3, List.forall_mem_cons.mpr ⟨R59.closed101235_2039_3, List.forall_mem_cons.mpr ⟨R59.closed101235_2053_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_17_397_2063 : RangeClosed 101235 101376 2063 2156 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 43, 7, 2, 13, 11, 0, 23, 19, 37, 3, 17, 5, 3, 31, 2, 11, 13, 0, 3, 0, 2, 5, 7, 0, 29, 0, 19, 41, 2, 23, 3, 5, 2, 3, 2, 0, 7, 11, 2, 3, 2, 5, 13, 43, 31, 37, 5, 0, 11, 0, 7, 5, 23, 29, 3, 13, 5, 7, 2, 11, 3, 17, 2, 3, 19, 0, 5, 0, 41, 3, 11, 7, 3, 0, 2, 31, 5, 0, 17, 0, 2, 13, 37, 19, 3, 7, 43, 3, 2, 0, 3, 5]
  have mark := Pilot.valid_sound (ds := ds) (lo := 2063) (by decide +kernel) low (show t<2063+ds.length from high) hp
  have mem := key_mem (C := 101235) (D := 101376) low (show t<2063+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(2063, 3), (2069, 3), (2083, 3), (2087, 3), (2089, 3), (2099, 3), (2113, 3), (2129, 3), (2137, 3), (2153, 3)]
  have eqn : General.keys 101235 101376 2063 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 101235 101376 r.1 r.2 := List.forall_mem_cons.mpr ⟨R59.closed101235_2063_3, List.forall_mem_cons.mpr ⟨R59.closed101235_2069_3, List.forall_mem_cons.mpr ⟨R59.closed101235_2083_3, List.forall_mem_cons.mpr ⟨R59.closed101235_2087_3, List.forall_mem_cons.mpr ⟨R59.closed101235_2089_3, List.forall_mem_cons.mpr ⟨R59.closed101235_2099_3, List.forall_mem_cons.mpr ⟨R59.closed101235_2113_3, List.forall_mem_cons.mpr ⟨R59.closed101235_2129_3, List.forall_mem_cons.mpr ⟨R59.closed101235_2137_3, List.forall_mem_cons.mpr ⟨R59.closed101235_2153_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_17_397 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 17) (h3 : p 3 = 397) : False := by
  have high : p 4 < 2156 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 2156 (by decide) hz
    let l : Powers 6 := ![3, 5, 17, 397, 2156, 2156, 2156]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 2156) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 719 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 101235*p 4 < 101376*(p 4-1) at z
    omega
  apply b.leaf (C := 101235) (D := 101376) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high (join (join (join boxp3_5_17_397_719 boxp3_5_17_397_911) (join boxp3_5_17_397_1103 boxp3_5_17_397_1295)) (join (join boxp3_5_17_397_1487 boxp3_5_17_397_1679) (join boxp3_5_17_397_1871 boxp3_5_17_397_2063)))
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
