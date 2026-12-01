import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part68
import Zelinsky.SevenGeneralRecords.Part69
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_17_487_539 : RangeClosed 124185 124416 539 731 := by
  intro t g low high hp hg need
  let ds : List ℕ := [11, 5, 0, 2, 3, 17, 5, 13, 0, 2, 3, 11, 19, 23, 7, 2, 5, 2, 0, 3, 13, 7, 17, 2, 0, 3, 5, 2, 7, 2, 0, 19, 0, 13, 3, 7, 23, 3, 0, 17, 3, 5, 7, 3, 11, 2, 13, 2, 0, 7, 19, 5, 3, 2, 0, 11, 17, 2, 3, 23, 0, 5, 0, 7, 3, 2, 11, 3, 0, 19, 7, 5, 13, 17, 0, 2, 5, 11, 0, 3, 0, 5, 23, 2, 7, 13, 5, 2, 19, 2, 17, 7, 0, 2, 3, 2, 5, 3, 13, 11, 3, 5, 0, 3, 0, 23, 5, 19, 0, 3, 11, 13, 7, 2, 0, 3, 5, 2, 3, 7, 0, 11, 0, 2, 17, 2, 19, 3, 23, 2, 3, 5, 11, 7, 0, 2, 5, 13, 0, 3, 7, 17, 3, 11, 0, 19, 5, 7, 3, 2, 13, 23, 0, 2, 11, 2, 5, 3, 17, 2, 3, 7, 0, 13, 19, 11, 5, 2, 7, 3, 0, 5, 3, 2, 23, 17, 13, 2, 3, 2, 0, 5, 7, 19, 3, 2, 5, 11, 0, 13, 3, 5]
  have mark := Pilot.valid_sound (ds := ds) (lo := 539) (by decide +kernel) low (show t<539+ds.length from high) hp
  have mem := key_mem (C := 124185) (D := 124416) low (show t<539+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(547, 3), (557, 3), (563, 3), (569, 3), (577, 3), (587, 3), (593, 3), (599, 3), (607, 3), (617, 3), (619, 3), (643, 3), (653, 3), (659, 3), (673, 3), (677, 3), (683, 3), (709, 3), (719, 3), (727, 3)]
  have eqn : General.keys 124185 124416 539 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 124185 124416 r.1 r.2 := List.forall_mem_cons.mpr ⟨R68.closed124185_547_3, List.forall_mem_cons.mpr ⟨R68.closed124185_557_3, List.forall_mem_cons.mpr ⟨R68.closed124185_563_3, List.forall_mem_cons.mpr ⟨R68.closed124185_569_3, List.forall_mem_cons.mpr ⟨R68.closed124185_577_3, List.forall_mem_cons.mpr ⟨R68.closed124185_587_3, List.forall_mem_cons.mpr ⟨R68.closed124185_593_3, List.forall_mem_cons.mpr ⟨R68.closed124185_599_3, List.forall_mem_cons.mpr ⟨R68.closed124185_607_3, List.forall_mem_cons.mpr ⟨R68.closed124185_617_3, List.forall_mem_cons.mpr ⟨R68.closed124185_619_3, List.forall_mem_cons.mpr ⟨R68.closed124185_643_3, List.forall_mem_cons.mpr ⟨R68.closed124185_653_3, List.forall_mem_cons.mpr ⟨R68.closed124185_659_3, List.forall_mem_cons.mpr ⟨R68.closed124185_673_3, List.forall_mem_cons.mpr ⟨R68.closed124185_677_3, List.forall_mem_cons.mpr ⟨R68.closed124185_683_3, List.forall_mem_cons.mpr ⟨R68.closed124185_709_3, List.forall_mem_cons.mpr ⟨R68.closed124185_719_3, List.forall_mem_cons.mpr ⟨R68.closed124185_727_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_17_487_731 : RangeClosed 124185 124416 731 923 := by
  intro t g low high hp hg need
  let ds : List ℕ := [17, 3, 0, 2, 7, 23, 11, 3, 0, 5, 19, 7, 0, 3, 5, 2, 3, 17, 7, 5, 0, 2, 3, 13, 5, 7, 0, 2, 23, 19, 0, 3, 7, 2, 17, 2, 13, 3, 0, 11, 3, 2, 0, 3, 5, 2, 7, 2, 19, 13, 11, 23, 3, 7, 5, 3, 0, 2, 3, 5, 7, 11, 13, 2, 5, 2, 0, 19, 17, 5, 3, 2, 11, 3, 23, 13, 3, 2, 0, 5, 0, 7, 3, 11, 5, 17, 19, 2, 13, 5, 0, 3, 0, 2, 11, 7, 0, 23, 0, 5, 3, 13, 17, 3, 5, 19, 3, 2, 0, 7, 29, 2, 3, 2, 13, 3, 11, 2, 3, 17, 23, 3, 0, 7, 19, 2, 0, 13, 0, 5, 7, 2, 0, 3, 5, 2, 17, 7, 11, 29, 13, 2, 3, 23, 7, 3, 0, 2, 3, 11, 0, 7, 0, 17, 5, 2, 0, 3, 7, 5, 11, 2, 19, 3, 5, 7, 23, 2, 29, 5, 17, 11, 7, 2, 5, 3, 0, 2, 3, 13, 0, 19, 11, 2, 5, 2, 7, 17, 0, 23, 3, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 731) (by decide +kernel) low (show t<731+ds.length from high) hp
  have mem := key_mem (C := 124185) (D := 124416) low (show t<731+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(733, 3), (739, 3), (743, 3), (757, 3), (769, 3), (773, 3), (787, 3), (797, 3), (809, 3), (823, 3), (827, 3), (829, 3), (839, 3), (853, 3), (857, 3), (859, 3), (863, 3), (877, 3), (883, 3), (887, 3), (907, 3)]
  have eqn : General.keys 124185 124416 731 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 124185 124416 r.1 r.2 := List.forall_mem_cons.mpr ⟨R68.closed124185_733_3, List.forall_mem_cons.mpr ⟨R68.closed124185_739_3, List.forall_mem_cons.mpr ⟨R68.closed124185_743_3, List.forall_mem_cons.mpr ⟨R68.closed124185_757_3, List.forall_mem_cons.mpr ⟨R68.closed124185_769_3, List.forall_mem_cons.mpr ⟨R68.closed124185_773_3, List.forall_mem_cons.mpr ⟨R68.closed124185_787_3, List.forall_mem_cons.mpr ⟨R68.closed124185_797_3, List.forall_mem_cons.mpr ⟨R68.closed124185_809_3, List.forall_mem_cons.mpr ⟨R68.closed124185_823_3, List.forall_mem_cons.mpr ⟨R68.closed124185_827_3, List.forall_mem_cons.mpr ⟨R68.closed124185_829_3, List.forall_mem_cons.mpr ⟨R68.closed124185_839_3, List.forall_mem_cons.mpr ⟨R68.closed124185_853_3, List.forall_mem_cons.mpr ⟨R68.closed124185_857_3, List.forall_mem_cons.mpr ⟨R68.closed124185_859_3, List.forall_mem_cons.mpr ⟨R68.closed124185_863_3, List.forall_mem_cons.mpr ⟨R68.closed124185_877_3, List.forall_mem_cons.mpr ⟨R68.closed124185_883_3, List.forall_mem_cons.mpr ⟨R68.closed124185_887_3, List.forall_mem_cons.mpr ⟨R68.closed124185_907_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_17_487_923 : RangeClosed 124185 124416 923 1115 := by
  intro t g low high hp hg need
  let ds : List ℕ := [13, 11, 5, 2, 3, 29, 0, 5, 19, 2, 3, 2, 17, 13, 0, 7, 3, 5, 0, 3, 23, 2, 7, 11, 0, 3, 13, 19, 3, 17, 0, 3, 5, 2, 29, 2, 7, 5, 31, 13, 3, 2, 5, 23, 0, 11, 19, 5, 0, 3, 7, 2, 13, 2, 0, 3, 11, 7, 3, 2, 0, 3, 5, 29, 7, 19, 23, 11, 0, 31, 3, 7, 5, 3, 0, 2, 3, 5, 13, 3, 17, 2, 5, 2, 19, 7, 0, 5, 3, 23, 0, 13, 29, 2, 3, 2, 0, 17, 0, 7, 31, 2, 5, 19, 13, 2, 7, 5, 0, 3, 0, 11, 23, 7, 17, 3, 0, 13, 3, 2, 7, 29, 19, 2, 3, 2, 0, 7, 0, 2, 13, 31, 5, 11, 7, 23, 3, 5, 0, 3, 0, 19, 5, 13, 11, 3, 0, 5, 17, 2, 29, 3, 5, 2, 3, 11, 13, 5, 23, 2, 19, 2, 31, 3, 0, 17, 11, 5, 0, 13, 0, 2, 5, 2, 0, 3, 7, 11, 3, 29, 0, 23, 17, 7, 3, 2, 0, 5, 11, 2, 7, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 923) (by decide +kernel) low (show t<923+ds.length from high) hp
  have mem := key_mem (C := 124185) (D := 124416) low (show t<923+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(929, 3), (937, 3), (947, 3), (967, 3), (977, 3), (983, 3), (997, 3), (1009, 3), (1013, 3), (1019, 3), (1033, 3), (1039, 3), (1049, 3), (1063, 3), (1069, 3), (1087, 3), (1093, 3), (1097, 3), (1103, 3), (1109, 3)]
  have eqn : General.keys 124185 124416 923 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 124185 124416 r.1 r.2 := List.forall_mem_cons.mpr ⟨R68.closed124185_929_3, List.forall_mem_cons.mpr ⟨R68.closed124185_937_3, List.forall_mem_cons.mpr ⟨R68.closed124185_947_3, List.forall_mem_cons.mpr ⟨R68.closed124185_967_3, List.forall_mem_cons.mpr ⟨R68.closed124185_977_3, List.forall_mem_cons.mpr ⟨R68.closed124185_983_3, List.forall_mem_cons.mpr ⟨R68.closed124185_997_3, List.forall_mem_cons.mpr ⟨R68.closed124185_1009_3, List.forall_mem_cons.mpr ⟨R68.closed124185_1013_3, List.forall_mem_cons.mpr ⟨R68.closed124185_1019_3, List.forall_mem_cons.mpr ⟨R68.closed124185_1033_3, List.forall_mem_cons.mpr ⟨R68.closed124185_1039_3, List.forall_mem_cons.mpr ⟨R68.closed124185_1049_3, List.forall_mem_cons.mpr ⟨R68.closed124185_1063_3, List.forall_mem_cons.mpr ⟨R68.closed124185_1069_3, List.forall_mem_cons.mpr ⟨R68.closed124185_1087_3, List.forall_mem_cons.mpr ⟨R68.closed124185_1093_3, List.forall_mem_cons.mpr ⟨R68.closed124185_1097_3, List.forall_mem_cons.mpr ⟨R68.closed124185_1103_3, List.forall_mem_cons.mpr ⟨R68.closed124185_1109_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_17_487_1115 : RangeClosed 124185 124416 1115 1307 := by
  intro t g low high hp hg need
  let ds : List ℕ := [5, 31, 0, 13, 3, 7, 19, 17, 0, 2, 5, 2, 23, 3, 0, 5, 29, 2, 11, 7, 5, 2, 3, 2, 17, 19, 7, 2, 3, 13, 5, 3, 31, 7, 3, 23, 0, 3, 0, 2, 11, 17, 13, 3, 19, 29, 3, 7, 0, 3, 5, 11, 3, 2, 7, 13, 0, 2, 23, 2, 5, 7, 11, 31, 3, 5, 0, 3, 13, 2, 5, 2, 0, 11, 29, 17, 3, 2, 0, 3, 5, 23, 19, 2, 11, 5, 0, 2, 3, 7, 5, 3, 17, 2, 31, 11, 7, 3, 0, 2, 5, 19, 0, 29, 23, 5, 11, 13, 0, 17, 7, 2, 3, 2, 0, 5, 0, 11, 3, 2, 19, 3, 0, 2, 7, 31, 17, 23, 11, 2, 5, 7, 29, 13, 0, 5, 3, 2, 7, 19, 5, 2, 3, 17, 0, 7, 13, 2, 3, 2, 23, 3, 7, 2, 3, 5, 31, 3, 19, 13, 17, 29, 0, 3, 0, 5, 7, 2, 0, 3, 5, 2, 13, 23, 0, 5, 0, 19, 3, 2, 7, 3, 0, 11, 3, 13, 0, 31, 0, 2, 29, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1115) (by decide +kernel) low (show t<1115+ds.length from high) hp
  have mem := key_mem (C := 124185) (D := 124416) low (show t<1115+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(1117, 3), (1129, 3), (1153, 3), (1163, 3), (1187, 3), (1193, 3), (1213, 3), (1217, 3), (1223, 3), (1229, 3), (1237, 3), (1249, 3), (1277, 3), (1279, 3), (1283, 3), (1289, 3), (1297, 3), (1303, 3)]
  have eqn : General.keys 124185 124416 1115 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 124185 124416 r.1 r.2 := List.forall_mem_cons.mpr ⟨R68.closed124185_1117_3, List.forall_mem_cons.mpr ⟨R68.closed124185_1129_3, List.forall_mem_cons.mpr ⟨R68.closed124185_1153_3, List.forall_mem_cons.mpr ⟨R68.closed124185_1163_3, List.forall_mem_cons.mpr ⟨R68.closed124185_1187_3, List.forall_mem_cons.mpr ⟨R68.closed124185_1193_3, List.forall_mem_cons.mpr ⟨R68.closed124185_1213_3, List.forall_mem_cons.mpr ⟨R68.closed124185_1217_3, List.forall_mem_cons.mpr ⟨R68.closed124185_1223_3, List.forall_mem_cons.mpr ⟨R68.closed124185_1229_3, List.forall_mem_cons.mpr ⟨R68.closed124185_1237_3, List.forall_mem_cons.mpr ⟨R68.closed124185_1249_3, List.forall_mem_cons.mpr ⟨R68.closed124185_1277_3, List.forall_mem_cons.mpr ⟨R68.closed124185_1279_3, List.forall_mem_cons.mpr ⟨R68.closed124185_1283_3, List.forall_mem_cons.mpr ⟨R68.closed124185_1289_3, List.forall_mem_cons.mpr ⟨R68.closed124185_1297_3, List.forall_mem_cons.mpr ⟨R68.closed124185_1303_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_17_487_1307 : RangeClosed 124185 124416 1307 1499 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 3, 17, 5, 23, 2, 13, 3, 5, 7, 3, 2, 0, 11, 0, 2, 7, 2, 5, 17, 0, 2, 3, 19, 11, 3, 31, 29, 5, 2, 7, 3, 13, 5, 3, 11, 17, 7, 5, 2, 3, 2, 19, 5, 7, 13, 11, 2, 5, 3, 23, 7, 3, 17, 0, 3, 29, 31, 13, 2, 0, 19, 37, 5, 3, 7, 0, 3, 11, 2, 17, 13, 7, 23, 0, 2, 3, 2, 5, 11, 19, 2, 3, 5, 13, 29, 7, 17, 31, 2, 11, 3, 0, 7, 3, 2, 23, 13, 5, 37, 7, 11, 0, 5, 17, 2, 3, 7, 5, 3, 13, 2, 11, 5, 29, 3, 0, 2, 19, 31, 0, 17, 0, 13, 3, 2, 0, 3, 7, 2, 3, 2, 0, 5, 11, 7, 37, 19, 17, 3, 0, 2, 23, 29, 0, 11, 0, 2, 5, 13, 31, 3, 0, 5, 3, 17, 19, 3, 5, 2, 3, 2, 13, 7, 0, 23, 3, 11, 5, 3, 7, 2, 29, 37, 0, 19, 0, 7, 11, 2, 0, 31, 0, 5, 7, 2, 0, 3, 23, 17, 3, 7]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1307) (by decide +kernel) low (show t<1307+ds.length from high) hp
  have mem := key_mem (C := 124185) (D := 124416) low (show t<1307+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(1307, 3), (1319, 3), (1367, 3), (1373, 3), (1399, 3), (1409, 3), (1423, 3), (1427, 3), (1433, 3), (1439, 3), (1447, 3), (1453, 3), (1459, 3), (1483, 3), (1487, 3), (1489, 3), (1493, 3)]
  have eqn : General.keys 124185 124416 1307 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 124185 124416 r.1 r.2 := List.forall_mem_cons.mpr ⟨R68.closed124185_1307_3, List.forall_mem_cons.mpr ⟨R68.closed124185_1319_3, List.forall_mem_cons.mpr ⟨R68.closed124185_1367_3, List.forall_mem_cons.mpr ⟨R68.closed124185_1373_3, List.forall_mem_cons.mpr ⟨R69.closed124185_1399_3, List.forall_mem_cons.mpr ⟨R69.closed124185_1409_3, List.forall_mem_cons.mpr ⟨R69.closed124185_1423_3, List.forall_mem_cons.mpr ⟨R69.closed124185_1427_3, List.forall_mem_cons.mpr ⟨R69.closed124185_1433_3, List.forall_mem_cons.mpr ⟨R69.closed124185_1439_3, List.forall_mem_cons.mpr ⟨R69.closed124185_1447_3, List.forall_mem_cons.mpr ⟨R69.closed124185_1453_3, List.forall_mem_cons.mpr ⟨R69.closed124185_1459_3, List.forall_mem_cons.mpr ⟨R69.closed124185_1483_3, List.forall_mem_cons.mpr ⟨R69.closed124185_1487_3, List.forall_mem_cons.mpr ⟨R69.closed124185_1489_3, List.forall_mem_cons.mpr ⟨R69.closed124185_1493_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_17_487_1499 : RangeClosed 124185 124416 1499 1615 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 5, 19, 2, 3, 2, 7, 3, 11, 29, 3, 5, 0, 7, 17, 2, 5, 2, 37, 23, 31, 19, 13, 2, 0, 3, 5, 7, 3, 2, 11, 17, 0, 2, 7, 13, 5, 3, 29, 2, 19, 11, 23, 3, 0, 2, 5, 2, 17, 3, 0, 31, 11, 2, 0, 37, 5, 2, 3, 19, 0, 13, 7, 11, 3, 23, 5, 29, 0, 7, 3, 5, 0, 3, 13, 2, 7, 2, 19, 3, 0, 5, 31, 7, 0, 11, 5, 13, 23, 2, 7, 5, 37, 2, 3, 2, 29, 19, 0, 17, 13, 5, 0, 3, 7, 2, 5, 11, 0, 3, 0, 23, 3, 31, 0, 3]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1499) (by decide +kernel) low (show t<1499+ds.length from high) hp
  have mem := key_mem (C := 124185) (D := 124416) low (show t<1499+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(1499, 3), (1523, 3), (1543, 3), (1549, 3), (1553, 3), (1559, 3), (1567, 3), (1579, 3), (1583, 3), (1597, 3), (1607, 3), (1609, 3), (1613, 3)]
  have eqn : General.keys 124185 124416 1499 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 124185 124416 r.1 r.2 := List.forall_mem_cons.mpr ⟨R69.closed124185_1499_3, List.forall_mem_cons.mpr ⟨R69.closed124185_1523_3, List.forall_mem_cons.mpr ⟨R69.closed124185_1543_3, List.forall_mem_cons.mpr ⟨R69.closed124185_1549_3, List.forall_mem_cons.mpr ⟨R69.closed124185_1553_3, List.forall_mem_cons.mpr ⟨R69.closed124185_1559_3, List.forall_mem_cons.mpr ⟨R69.closed124185_1567_3, List.forall_mem_cons.mpr ⟨R69.closed124185_1579_3, List.forall_mem_cons.mpr ⟨R69.closed124185_1583_3, List.forall_mem_cons.mpr ⟨R69.closed124185_1597_3, List.forall_mem_cons.mpr ⟨R69.closed124185_1607_3, List.forall_mem_cons.mpr ⟨R69.closed124185_1609_3, List.forall_mem_cons.mpr ⟨R69.closed124185_1613_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_17_487 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 17) (h3 : p 3 = 487) : False := by
  have high : p 4 < 1615 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 1615 (by decide) hz
    let l : Powers 6 := ![3, 5, 17, 487, 1615, 1615, 1615]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 1615) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 539 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 124185*p 4 < 124416*(p 4-1) at z
    omega
  apply b.leaf (C := 124185) (D := 124416) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high (join (join boxp3_5_17_487_539 (join boxp3_5_17_487_731 boxp3_5_17_487_923)) (join boxp3_5_17_487_1115 (join boxp3_5_17_487_1307 boxp3_5_17_487_1499)))
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
