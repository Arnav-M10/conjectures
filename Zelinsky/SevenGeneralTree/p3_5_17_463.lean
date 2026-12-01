import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part64
import Zelinsky.SevenGeneralRecords.Part65
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_17_463_572 : RangeClosed 118065 118272 572 764 := by
  intro t g low high hp hg need
  let ds : List ℕ := [13, 3, 7, 23, 3, 0, 17, 3, 5, 7, 3, 11, 2, 13, 2, 0, 7, 19, 5, 3, 2, 0, 11, 17, 2, 3, 23, 0, 5, 0, 7, 3, 2, 11, 3, 0, 19, 7, 5, 13, 17, 0, 2, 5, 11, 0, 3, 0, 5, 23, 2, 7, 13, 5, 2, 19, 2, 17, 7, 0, 2, 3, 2, 5, 3, 13, 11, 3, 5, 0, 3, 0, 23, 5, 19, 0, 3, 11, 13, 7, 2, 0, 3, 5, 2, 3, 7, 0, 11, 0, 2, 17, 2, 19, 3, 23, 2, 3, 5, 11, 7, 0, 2, 5, 13, 0, 3, 7, 17, 3, 11, 0, 19, 5, 7, 3, 2, 13, 23, 0, 2, 11, 2, 5, 3, 17, 2, 3, 7, 0, 13, 19, 11, 5, 2, 7, 3, 0, 5, 3, 2, 23, 17, 13, 2, 3, 2, 0, 5, 7, 19, 3, 2, 5, 11, 0, 13, 3, 5, 17, 3, 0, 2, 7, 23, 11, 3, 0, 5, 19, 7, 0, 3, 5, 2, 3, 17, 7, 5, 0, 2, 3, 13, 5, 7, 0, 2, 23, 19, 0, 3, 7]
  have mark := Pilot.valid_sound (ds := ds) (lo := 572) (by decide +kernel) low (show t<572+ds.length from high) hp
  have mem := key_mem (C := 118065) (D := 118272) low (show t<572+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(577, 3), (587, 3), (593, 3), (599, 3), (607, 3), (617, 3), (619, 3), (643, 3), (653, 3), (659, 3), (673, 3), (677, 3), (683, 3), (709, 3), (719, 3), (727, 3), (733, 3), (739, 3), (743, 3), (757, 3)]
  have eqn : General.keys 118065 118272 572 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 118065 118272 r.1 r.2 := List.forall_mem_cons.mpr ⟨R64.closed118065_577_3, List.forall_mem_cons.mpr ⟨R64.closed118065_587_3, List.forall_mem_cons.mpr ⟨R64.closed118065_593_3, List.forall_mem_cons.mpr ⟨R64.closed118065_599_3, List.forall_mem_cons.mpr ⟨R64.closed118065_607_3, List.forall_mem_cons.mpr ⟨R64.closed118065_617_3, List.forall_mem_cons.mpr ⟨R64.closed118065_619_3, List.forall_mem_cons.mpr ⟨R64.closed118065_643_3, List.forall_mem_cons.mpr ⟨R64.closed118065_653_3, List.forall_mem_cons.mpr ⟨R64.closed118065_659_3, List.forall_mem_cons.mpr ⟨R64.closed118065_673_3, List.forall_mem_cons.mpr ⟨R64.closed118065_677_3, List.forall_mem_cons.mpr ⟨R64.closed118065_683_3, List.forall_mem_cons.mpr ⟨R64.closed118065_709_3, List.forall_mem_cons.mpr ⟨R64.closed118065_719_3, List.forall_mem_cons.mpr ⟨R64.closed118065_727_3, List.forall_mem_cons.mpr ⟨R64.closed118065_733_3, List.forall_mem_cons.mpr ⟨R64.closed118065_739_3, List.forall_mem_cons.mpr ⟨R64.closed118065_743_3, List.forall_mem_cons.mpr ⟨R64.closed118065_757_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_17_463_764 : RangeClosed 118065 118272 764 956 := by
  intro t g low high hp hg need
  let ds : List ℕ := [2, 17, 2, 13, 3, 0, 11, 3, 2, 0, 3, 5, 2, 7, 2, 19, 13, 11, 23, 3, 7, 5, 3, 0, 2, 3, 5, 7, 11, 13, 2, 5, 2, 0, 19, 17, 5, 3, 2, 11, 3, 23, 13, 3, 2, 0, 5, 0, 7, 3, 11, 5, 17, 19, 2, 13, 5, 0, 3, 0, 2, 11, 7, 0, 23, 0, 5, 3, 13, 17, 3, 5, 19, 3, 2, 0, 7, 29, 2, 3, 2, 13, 3, 11, 2, 3, 17, 23, 3, 0, 7, 19, 2, 0, 13, 0, 5, 7, 2, 0, 3, 5, 2, 17, 7, 11, 29, 13, 2, 3, 23, 7, 3, 0, 2, 3, 11, 0, 7, 0, 17, 5, 2, 0, 3, 7, 5, 11, 2, 19, 3, 5, 7, 23, 2, 29, 5, 17, 11, 7, 2, 5, 3, 0, 2, 3, 13, 0, 19, 11, 2, 5, 2, 7, 17, 0, 23, 3, 2, 13, 11, 5, 2, 3, 29, 0, 5, 19, 2, 3, 2, 17, 13, 0, 7, 3, 5, 0, 3, 23, 2, 7, 11, 0, 3, 13, 19, 3, 17, 0, 3, 5]
  have mark := Pilot.valid_sound (ds := ds) (lo := 764) (by decide +kernel) low (show t<764+ds.length from high) hp
  have mem := key_mem (C := 118065) (D := 118272) low (show t<764+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(769, 3), (773, 3), (787, 3), (797, 3), (809, 3), (823, 3), (827, 3), (829, 3), (839, 3), (853, 3), (857, 3), (859, 3), (863, 3), (877, 3), (883, 3), (887, 3), (907, 3), (929, 3), (937, 3), (947, 3)]
  have eqn : General.keys 118065 118272 764 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 118065 118272 r.1 r.2 := List.forall_mem_cons.mpr ⟨R64.closed118065_769_3, List.forall_mem_cons.mpr ⟨R64.closed118065_773_3, List.forall_mem_cons.mpr ⟨R64.closed118065_787_3, List.forall_mem_cons.mpr ⟨R64.closed118065_797_3, List.forall_mem_cons.mpr ⟨R64.closed118065_809_3, List.forall_mem_cons.mpr ⟨R64.closed118065_823_3, List.forall_mem_cons.mpr ⟨R65.closed118065_827_3, List.forall_mem_cons.mpr ⟨R65.closed118065_829_3, List.forall_mem_cons.mpr ⟨R65.closed118065_839_3, List.forall_mem_cons.mpr ⟨R65.closed118065_853_3, List.forall_mem_cons.mpr ⟨R65.closed118065_857_3, List.forall_mem_cons.mpr ⟨R65.closed118065_859_3, List.forall_mem_cons.mpr ⟨R65.closed118065_863_3, List.forall_mem_cons.mpr ⟨R65.closed118065_877_3, List.forall_mem_cons.mpr ⟨R65.closed118065_883_3, List.forall_mem_cons.mpr ⟨R65.closed118065_887_3, List.forall_mem_cons.mpr ⟨R65.closed118065_907_3, List.forall_mem_cons.mpr ⟨R65.closed118065_929_3, List.forall_mem_cons.mpr ⟨R65.closed118065_937_3, List.forall_mem_cons.mpr ⟨R65.closed118065_947_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_17_463_956 : RangeClosed 118065 118272 956 1148 := by
  intro t g low high hp hg need
  let ds : List ℕ := [2, 29, 2, 7, 5, 31, 13, 3, 2, 5, 23, 0, 11, 19, 5, 0, 3, 7, 2, 13, 2, 0, 3, 11, 7, 3, 2, 0, 3, 5, 29, 7, 19, 23, 11, 0, 31, 3, 7, 5, 3, 0, 2, 3, 5, 13, 3, 17, 2, 5, 2, 19, 7, 0, 5, 3, 23, 0, 13, 29, 2, 3, 2, 0, 17, 0, 7, 31, 2, 5, 19, 13, 2, 7, 5, 0, 3, 0, 11, 23, 7, 17, 3, 0, 13, 3, 2, 7, 29, 19, 2, 3, 2, 0, 7, 0, 2, 13, 31, 5, 11, 7, 23, 3, 5, 0, 3, 0, 19, 5, 13, 11, 3, 0, 5, 17, 2, 29, 3, 5, 2, 3, 11, 13, 5, 23, 2, 19, 2, 31, 3, 0, 17, 11, 5, 0, 13, 0, 2, 5, 2, 0, 3, 7, 11, 3, 29, 0, 23, 17, 7, 3, 2, 0, 5, 11, 2, 7, 2, 5, 31, 0, 13, 3, 7, 19, 17, 0, 2, 5, 2, 23, 3, 0, 5, 29, 2, 11, 7, 5, 2, 3, 2, 17, 19, 7, 2, 3, 13, 5, 3, 31]
  have mark := Pilot.valid_sound (ds := ds) (lo := 956) (by decide +kernel) low (show t<956+ds.length from high) hp
  have mem := key_mem (C := 118065) (D := 118272) low (show t<956+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(967, 3), (977, 3), (983, 3), (997, 3), (1009, 3), (1013, 3), (1019, 3), (1033, 3), (1039, 3), (1049, 3), (1063, 3), (1069, 3), (1087, 3), (1093, 3), (1097, 3), (1103, 3), (1109, 3), (1117, 3), (1129, 3)]
  have eqn : General.keys 118065 118272 956 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 118065 118272 r.1 r.2 := List.forall_mem_cons.mpr ⟨R65.closed118065_967_3, List.forall_mem_cons.mpr ⟨R65.closed118065_977_3, List.forall_mem_cons.mpr ⟨R65.closed118065_983_3, List.forall_mem_cons.mpr ⟨R65.closed118065_997_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1009_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1013_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1019_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1033_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1039_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1049_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1063_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1069_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1087_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1093_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1097_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1103_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1109_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1117_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1129_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_17_463_1148 : RangeClosed 118065 118272 1148 1340 := by
  intro t g low high hp hg need
  let ds : List ℕ := [7, 3, 23, 0, 3, 0, 2, 11, 17, 13, 3, 19, 29, 3, 7, 0, 3, 5, 11, 3, 2, 7, 13, 0, 2, 23, 2, 5, 7, 11, 31, 3, 5, 0, 3, 13, 2, 5, 2, 0, 11, 29, 17, 3, 2, 0, 3, 5, 23, 19, 2, 11, 5, 0, 2, 3, 7, 5, 3, 17, 2, 31, 11, 7, 3, 0, 2, 5, 19, 0, 29, 23, 5, 11, 13, 0, 17, 7, 2, 3, 2, 0, 5, 0, 11, 3, 2, 19, 3, 0, 2, 7, 31, 17, 23, 11, 2, 5, 7, 29, 13, 0, 5, 3, 2, 7, 19, 5, 2, 3, 17, 0, 7, 13, 2, 3, 2, 23, 3, 7, 2, 3, 5, 31, 3, 19, 13, 17, 29, 0, 3, 0, 5, 7, 2, 0, 3, 5, 2, 13, 23, 0, 5, 0, 19, 3, 2, 7, 3, 0, 11, 3, 13, 0, 31, 0, 2, 29, 2, 0, 3, 17, 5, 23, 2, 13, 3, 5, 7, 3, 2, 0, 11, 0, 2, 7, 2, 5, 17, 0, 2, 3, 19, 11, 3, 31, 29, 5, 2, 7, 3, 13]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1148) (by decide +kernel) low (show t<1148+ds.length from high) hp
  have mem := key_mem (C := 118065) (D := 118272) low (show t<1148+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(1153, 3), (1163, 3), (1187, 3), (1193, 3), (1213, 3), (1217, 3), (1223, 3), (1229, 3), (1237, 3), (1249, 3), (1277, 3), (1279, 3), (1283, 3), (1289, 3), (1297, 3), (1303, 3), (1307, 3), (1319, 3)]
  have eqn : General.keys 118065 118272 1148 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 118065 118272 r.1 r.2 := List.forall_mem_cons.mpr ⟨R65.closed118065_1153_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1163_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1187_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1193_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1213_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1217_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1223_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1229_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1237_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1249_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1277_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1279_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1283_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1289_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1297_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1303_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1307_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1319_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_17_463_1340 : RangeClosed 118065 118272 1340 1532 := by
  intro t g low high hp hg need
  let ds : List ℕ := [5, 3, 11, 17, 7, 5, 2, 3, 2, 19, 5, 7, 13, 11, 2, 5, 3, 23, 7, 3, 17, 0, 3, 29, 31, 13, 2, 0, 19, 37, 5, 3, 7, 0, 3, 11, 2, 17, 13, 7, 23, 0, 2, 3, 2, 5, 11, 19, 2, 3, 5, 13, 29, 7, 17, 31, 2, 11, 3, 0, 7, 3, 2, 23, 13, 5, 37, 7, 11, 0, 5, 17, 2, 3, 7, 5, 3, 13, 2, 11, 5, 29, 3, 0, 2, 19, 31, 0, 17, 0, 13, 3, 2, 0, 3, 7, 2, 3, 2, 0, 5, 11, 7, 37, 19, 17, 3, 0, 2, 23, 29, 0, 11, 0, 2, 5, 13, 31, 3, 0, 5, 3, 17, 19, 3, 5, 2, 3, 2, 13, 7, 0, 23, 3, 11, 5, 3, 7, 2, 29, 37, 0, 19, 0, 7, 11, 2, 0, 31, 0, 5, 7, 2, 0, 3, 23, 17, 3, 7, 0, 5, 19, 2, 3, 2, 7, 3, 11, 29, 3, 5, 0, 7, 17, 2, 5, 2, 37, 23, 31, 19, 13, 2, 0, 3, 5, 7, 3, 2, 11, 17, 0]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1340) (by decide +kernel) low (show t<1340+ds.length from high) hp
  have mem := key_mem (C := 118065) (D := 118272) low (show t<1340+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(1367, 3), (1373, 3), (1399, 3), (1409, 3), (1423, 3), (1427, 3), (1433, 3), (1439, 3), (1447, 3), (1453, 3), (1459, 3), (1483, 3), (1487, 3), (1489, 3), (1493, 3), (1499, 3), (1523, 3)]
  have eqn : General.keys 118065 118272 1340 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 118065 118272 r.1 r.2 := List.forall_mem_cons.mpr ⟨R65.closed118065_1367_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1373_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1399_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1409_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1423_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1427_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1433_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1439_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1447_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1453_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1459_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1483_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1487_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1489_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1493_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1499_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1523_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_17_463_1532 : RangeClosed 118065 118272 1532 1714 := by
  intro t g low high hp hg need
  let ds : List ℕ := [2, 7, 13, 5, 3, 29, 2, 19, 11, 23, 3, 0, 2, 5, 2, 17, 3, 0, 31, 11, 2, 0, 37, 5, 2, 3, 19, 0, 13, 7, 11, 3, 23, 5, 29, 0, 7, 3, 5, 0, 3, 13, 2, 7, 2, 19, 3, 0, 5, 31, 7, 0, 11, 5, 13, 23, 2, 7, 5, 37, 2, 3, 2, 29, 19, 0, 17, 13, 5, 0, 3, 7, 2, 5, 11, 0, 3, 0, 23, 3, 31, 0, 3, 19, 2, 11, 2, 0, 5, 0, 2, 3, 29, 13, 3, 0, 37, 3, 5, 7, 17, 23, 19, 5, 2, 0, 13, 11, 5, 3, 2, 31, 3, 7, 2, 3, 2, 17, 11, 13, 7, 29, 2, 5, 23, 0, 2, 7, 5, 11, 3, 0, 13, 37, 17, 0, 3, 0, 5, 3, 19, 7, 31, 5, 2, 13, 2, 23, 7, 41, 29, 17, 2, 5, 3, 7, 2, 3, 13, 19, 3, 0, 11, 5, 2, 0, 3, 0, 17, 7, 37, 13, 3, 31, 2, 3, 7, 0, 19, 29, 2, 3]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1532) (by decide +kernel) low (show t<1532+ds.length from high) hp
  have mem := key_mem (C := 118065) (D := 118272) low (show t<1532+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(1543, 3), (1549, 3), (1553, 3), (1559, 3), (1567, 3), (1579, 3), (1583, 3), (1597, 3), (1607, 3), (1609, 3), (1613, 3), (1619, 3), (1627, 3), (1637, 3), (1657, 3), (1663, 3), (1669, 3), (1693, 3), (1697, 3), (1699, 3), (1709, 3)]
  have eqn : General.keys 118065 118272 1532 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 118065 118272 r.1 r.2 := List.forall_mem_cons.mpr ⟨R65.closed118065_1543_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1549_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1553_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1559_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1567_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1579_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1583_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1597_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1607_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1609_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1613_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1619_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1627_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1637_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1657_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1663_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1669_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1693_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1697_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1699_3, List.forall_mem_cons.mpr ⟨R65.closed118065_1709_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_17_463 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 17) (h3 : p 3 = 463) : False := by
  have high : p 4 < 1714 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 1714 (by decide) hz
    let l : Powers 6 := ![3, 5, 17, 463, 1714, 1714, 1714]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 1714) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 572 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 118065*p 4 < 118272*(p 4-1) at z
    omega
  apply b.leaf (C := 118065) (D := 118272) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high (join (join boxp3_5_17_463_572 (join boxp3_5_17_463_764 boxp3_5_17_463_956)) (join boxp3_5_17_463_1148 (join boxp3_5_17_463_1340 boxp3_5_17_463_1532)))
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
