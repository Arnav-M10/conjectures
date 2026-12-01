import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part107
import Zelinsky.SevenGeneralRecords.Part108
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_19_113_633 : RangeClosed 32205 32256 633 825 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 2, 5, 3, 13, 11, 3, 5, 0, 3, 0, 23, 5, 19, 0, 3, 11, 13, 7, 2, 0, 3, 5, 2, 3, 7, 0, 11, 0, 2, 17, 2, 19, 3, 23, 2, 3, 5, 11, 7, 0, 2, 5, 13, 0, 3, 7, 17, 3, 11, 0, 19, 5, 7, 3, 2, 13, 23, 0, 2, 11, 2, 5, 3, 17, 2, 3, 7, 0, 13, 19, 11, 5, 2, 7, 3, 0, 5, 3, 2, 23, 17, 13, 2, 3, 2, 0, 5, 7, 19, 3, 2, 5, 11, 0, 13, 3, 5, 17, 3, 0, 2, 7, 23, 11, 3, 0, 5, 19, 7, 0, 3, 5, 2, 3, 17, 7, 5, 0, 2, 3, 13, 5, 7, 0, 2, 23, 19, 0, 3, 7, 2, 17, 2, 13, 3, 0, 11, 3, 2, 0, 3, 5, 2, 7, 2, 19, 13, 11, 23, 3, 7, 5, 3, 0, 2, 3, 5, 7, 11, 13, 2, 5, 2, 0, 19, 17, 5, 3, 2, 11, 3, 23, 13, 3, 2, 0, 5, 0, 7, 3, 11, 5, 17, 19, 2, 13, 5, 0, 3, 0, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 633) (by decide +kernel) low (show t<633+ds.length from high) hp
  have mem := key_mem (C := 32205) (D := 32256) low (show t<633+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(643, 3), (653, 3), (659, 3), (673, 3), (677, 3), (683, 3), (709, 3), (719, 3), (727, 3), (733, 3), (739, 3), (743, 3), (757, 3), (769, 3), (773, 3), (787, 3), (797, 3), (809, 3), (823, 3)]
  have eqn : General.keys 32205 32256 633 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 32205 32256 r.1 r.2 := List.forall_mem_cons.mpr ⟨R107.closed32205_643_3, List.forall_mem_cons.mpr ⟨R107.closed32205_653_3, List.forall_mem_cons.mpr ⟨R107.closed32205_659_3, List.forall_mem_cons.mpr ⟨R107.closed32205_673_3, List.forall_mem_cons.mpr ⟨R107.closed32205_677_3, List.forall_mem_cons.mpr ⟨R107.closed32205_683_3, List.forall_mem_cons.mpr ⟨R107.closed32205_709_3, List.forall_mem_cons.mpr ⟨R107.closed32205_719_3, List.forall_mem_cons.mpr ⟨R107.closed32205_727_3, List.forall_mem_cons.mpr ⟨R107.closed32205_733_3, List.forall_mem_cons.mpr ⟨R107.closed32205_739_3, List.forall_mem_cons.mpr ⟨R107.closed32205_743_3, List.forall_mem_cons.mpr ⟨R107.closed32205_757_3, List.forall_mem_cons.mpr ⟨R107.closed32205_769_3, List.forall_mem_cons.mpr ⟨R107.closed32205_773_3, List.forall_mem_cons.mpr ⟨R107.closed32205_787_3, List.forall_mem_cons.mpr ⟨R107.closed32205_797_3, List.forall_mem_cons.mpr ⟨R107.closed32205_809_3, List.forall_mem_cons.mpr ⟨R107.closed32205_823_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_19_113_825 : RangeClosed 32205 32256 825 1017 := by
  intro t g low high hp hg need
  let ds : List ℕ := [11, 7, 0, 23, 0, 5, 3, 13, 17, 3, 5, 19, 3, 2, 0, 7, 29, 2, 3, 2, 13, 3, 11, 2, 3, 17, 23, 3, 0, 7, 19, 2, 0, 13, 0, 5, 7, 2, 0, 3, 5, 2, 17, 7, 11, 29, 13, 2, 3, 23, 7, 3, 0, 2, 3, 11, 0, 7, 0, 17, 5, 2, 0, 3, 7, 5, 11, 2, 19, 3, 5, 7, 23, 2, 29, 5, 17, 11, 7, 2, 5, 3, 0, 2, 3, 13, 0, 19, 11, 2, 5, 2, 7, 17, 0, 23, 3, 2, 13, 11, 5, 2, 3, 29, 0, 5, 19, 2, 3, 2, 17, 13, 0, 7, 3, 5, 0, 3, 23, 2, 7, 11, 0, 3, 13, 19, 3, 17, 0, 3, 5, 2, 29, 2, 7, 5, 31, 13, 3, 2, 5, 23, 0, 11, 19, 5, 0, 3, 7, 2, 13, 2, 0, 3, 11, 7, 3, 2, 0, 3, 5, 29, 7, 19, 23, 11, 0, 31, 3, 7, 5, 3, 0, 2, 3, 5, 13, 3, 17, 2, 5, 2, 19, 7, 0, 5, 3, 23, 0, 13, 29, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 825) (by decide +kernel) low (show t<825+ds.length from high) hp
  have mem := key_mem (C := 32205) (D := 32256) low (show t<825+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(827, 3), (829, 3), (839, 3), (853, 3), (857, 3), (859, 3), (863, 3), (877, 3), (883, 3), (887, 3), (907, 3), (919, 3), (929, 3), (937, 3), (947, 3), (953, 3), (967, 3), (977, 3), (983, 3), (997, 3), (1009, 3), (1013, 3)]
  have eqn : General.keys 32205 32256 825 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 32205 32256 r.1 r.2 := List.forall_mem_cons.mpr ⟨R107.closed32205_827_3, List.forall_mem_cons.mpr ⟨R107.closed32205_829_3, List.forall_mem_cons.mpr ⟨R107.closed32205_839_3, List.forall_mem_cons.mpr ⟨R107.closed32205_853_3, List.forall_mem_cons.mpr ⟨R107.closed32205_857_3, List.forall_mem_cons.mpr ⟨R107.closed32205_859_3, List.forall_mem_cons.mpr ⟨R107.closed32205_863_3, List.forall_mem_cons.mpr ⟨R107.closed32205_877_3, List.forall_mem_cons.mpr ⟨R107.closed32205_883_3, List.forall_mem_cons.mpr ⟨R107.closed32205_887_3, List.forall_mem_cons.mpr ⟨R107.closed32205_907_3, List.forall_mem_cons.mpr ⟨R107.closed32205_919_3, List.forall_mem_cons.mpr ⟨R107.closed32205_929_3, List.forall_mem_cons.mpr ⟨R107.closed32205_937_3, List.forall_mem_cons.mpr ⟨R107.closed32205_947_3, List.forall_mem_cons.mpr ⟨R107.closed32205_953_3, List.forall_mem_cons.mpr ⟨R107.closed32205_967_3, List.forall_mem_cons.mpr ⟨R107.closed32205_977_3, List.forall_mem_cons.mpr ⟨R107.closed32205_983_3, List.forall_mem_cons.mpr ⟨R107.closed32205_997_3, List.forall_mem_cons.mpr ⟨R107.closed32205_1009_3, List.forall_mem_cons.mpr ⟨R107.closed32205_1013_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_19_113_1017 : RangeClosed 32205 32256 1017 1209 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 2, 0, 17, 0, 7, 31, 2, 5, 19, 13, 2, 7, 5, 0, 3, 0, 11, 23, 7, 17, 3, 0, 13, 3, 2, 7, 29, 19, 2, 3, 2, 0, 7, 0, 2, 13, 31, 5, 11, 7, 23, 3, 5, 0, 3, 0, 19, 5, 13, 11, 3, 0, 5, 17, 2, 29, 3, 5, 2, 3, 11, 13, 5, 23, 2, 19, 2, 31, 3, 0, 17, 11, 5, 0, 13, 0, 2, 5, 2, 0, 3, 7, 11, 3, 29, 0, 23, 17, 7, 3, 2, 0, 5, 11, 2, 7, 2, 5, 31, 0, 13, 3, 7, 19, 17, 0, 2, 5, 2, 23, 3, 0, 5, 29, 2, 11, 7, 5, 2, 3, 2, 17, 19, 7, 2, 3, 13, 5, 3, 31, 7, 3, 23, 0, 3, 0, 2, 11, 17, 13, 3, 19, 29, 3, 7, 0, 3, 5, 11, 3, 2, 7, 13, 0, 2, 23, 2, 5, 7, 11, 31, 3, 5, 0, 3, 13, 2, 5, 2, 0, 11, 29, 17, 3, 2, 0, 3, 5, 23, 19, 2, 11, 5, 0, 2, 3, 7, 5, 3, 17, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1017) (by decide +kernel) low (show t<1017+ds.length from high) hp
  have mem := key_mem (C := 32205) (D := 32256) low (show t<1017+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(1019, 3), (1033, 3), (1039, 3), (1049, 3), (1063, 3), (1069, 3), (1087, 3), (1093, 3), (1097, 3), (1109, 3), (1117, 3), (1123, 3), (1129, 3), (1153, 3), (1163, 3), (1187, 3), (1193, 3)]
  have eqn : General.keys 32205 32256 1017 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 32205 32256 r.1 r.2 := List.forall_mem_cons.mpr ⟨R107.closed32205_1019_3, List.forall_mem_cons.mpr ⟨R107.closed32205_1033_3, List.forall_mem_cons.mpr ⟨R107.closed32205_1039_3, List.forall_mem_cons.mpr ⟨R107.closed32205_1049_3, List.forall_mem_cons.mpr ⟨R107.closed32205_1063_3, List.forall_mem_cons.mpr ⟨R107.closed32205_1069_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1087_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1093_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1097_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1109_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1117_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1123_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1129_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1153_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1163_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1187_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1193_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_19_113_1209 : RangeClosed 32205 32256 1209 1401 := by
  intro t g low high hp hg need
  let ds : List ℕ := [31, 11, 7, 3, 0, 2, 5, 19, 0, 29, 23, 5, 11, 13, 0, 17, 7, 2, 3, 2, 0, 5, 0, 11, 3, 2, 19, 3, 0, 2, 7, 31, 17, 23, 11, 2, 5, 7, 29, 13, 0, 5, 3, 2, 7, 19, 5, 2, 3, 17, 0, 7, 13, 2, 3, 2, 23, 3, 7, 2, 3, 5, 31, 3, 19, 13, 17, 29, 0, 3, 0, 5, 7, 2, 0, 3, 5, 2, 13, 23, 0, 5, 0, 19, 3, 2, 7, 3, 0, 11, 3, 13, 0, 31, 0, 2, 29, 2, 0, 3, 17, 5, 23, 2, 13, 3, 5, 7, 3, 2, 0, 11, 0, 2, 7, 2, 5, 17, 0, 2, 3, 19, 11, 3, 31, 29, 5, 2, 7, 3, 13, 5, 3, 11, 17, 7, 5, 2, 3, 2, 19, 5, 7, 13, 11, 2, 5, 3, 23, 7, 3, 17, 0, 3, 29, 31, 13, 2, 0, 19, 37, 5, 3, 7, 0, 3, 11, 2, 17, 13, 7, 23, 0, 2, 3, 2, 5, 11, 19, 2, 3, 5, 13, 29, 7, 17, 31, 2, 11, 3, 0, 7]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1209) (by decide +kernel) low (show t<1209+ds.length from high) hp
  have mem := key_mem (C := 32205) (D := 32256) low (show t<1209+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(1213, 3), (1223, 3), (1229, 3), (1237, 3), (1249, 3), (1259, 3), (1277, 3), (1279, 3), (1283, 3), (1289, 3), (1297, 3), (1303, 3), (1307, 3), (1319, 3), (1327, 3), (1367, 3), (1373, 3), (1399, 3)]
  have eqn : General.keys 32205 32256 1209 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 32205 32256 r.1 r.2 := List.forall_mem_cons.mpr ⟨R108.closed32205_1213_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1223_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1229_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1237_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1249_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1259_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1277_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1279_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1283_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1289_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1297_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1303_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1307_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1319_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1327_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1367_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1373_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1399_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_19_113_1401 : RangeClosed 32205 32256 1401 1593 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 2, 23, 13, 5, 37, 7, 11, 0, 5, 17, 2, 3, 7, 5, 3, 13, 2, 11, 5, 29, 3, 0, 2, 19, 31, 0, 17, 0, 13, 3, 2, 0, 3, 7, 2, 3, 2, 0, 5, 11, 7, 37, 19, 17, 3, 0, 2, 23, 29, 0, 11, 0, 2, 5, 13, 31, 3, 0, 5, 3, 17, 19, 3, 5, 2, 3, 2, 13, 7, 0, 23, 3, 11, 5, 3, 7, 2, 29, 37, 0, 19, 0, 7, 11, 2, 0, 31, 0, 5, 7, 2, 0, 3, 23, 17, 3, 7, 0, 5, 19, 2, 3, 2, 7, 3, 11, 29, 3, 5, 0, 7, 17, 2, 5, 2, 37, 23, 31, 19, 13, 2, 0, 3, 5, 7, 3, 2, 11, 17, 0, 2, 7, 13, 5, 3, 29, 2, 19, 11, 23, 3, 0, 2, 5, 2, 17, 3, 0, 31, 11, 2, 0, 37, 5, 2, 3, 19, 0, 13, 7, 11, 3, 23, 5, 29, 0, 7, 3, 5, 0, 3, 13, 2, 7, 2, 19, 3, 0, 5, 31, 7, 0, 11, 5, 13, 23, 2, 7, 5, 37, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1401) (by decide +kernel) low (show t<1401+ds.length from high) hp
  have mem := key_mem (C := 32205) (D := 32256) low (show t<1401+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(1409, 3), (1423, 3), (1427, 3), (1429, 3), (1433, 3), (1439, 3), (1447, 3), (1453, 3), (1459, 3), (1487, 3), (1489, 3), (1493, 3), (1499, 3), (1523, 3), (1543, 3), (1549, 3), (1553, 3), (1567, 3), (1579, 3)]
  have eqn : General.keys 32205 32256 1401 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 32205 32256 r.1 r.2 := List.forall_mem_cons.mpr ⟨R108.closed32205_1409_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1423_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1427_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1429_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1433_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1439_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1447_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1453_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1459_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1487_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1489_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1493_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1499_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1523_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1543_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1549_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1553_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1567_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1579_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_19_113_1593 : RangeClosed 32205 32256 1593 1785 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 2, 29, 19, 0, 17, 13, 5, 0, 3, 7, 2, 5, 11, 0, 3, 0, 23, 3, 31, 0, 3, 19, 2, 11, 2, 0, 5, 0, 2, 3, 29, 13, 3, 0, 37, 3, 5, 7, 17, 23, 19, 5, 2, 0, 13, 11, 5, 3, 2, 31, 3, 7, 2, 3, 2, 17, 11, 13, 7, 29, 2, 5, 23, 0, 2, 7, 5, 11, 3, 0, 13, 37, 17, 0, 3, 0, 5, 3, 19, 7, 31, 5, 2, 13, 2, 23, 7, 41, 29, 17, 2, 5, 3, 7, 2, 3, 13, 19, 3, 0, 11, 5, 2, 0, 3, 0, 17, 7, 37, 13, 3, 31, 2, 3, 7, 0, 19, 29, 2, 3, 2, 7, 13, 17, 2, 3, 5, 0, 41, 0, 2, 23, 2, 11, 3, 19, 5, 3, 2, 0, 17, 5, 31, 3, 11, 37, 29, 0, 13, 7, 2, 5, 3, 0, 23, 11, 7, 17, 3, 0, 2, 13, 2, 7, 3, 0, 11, 3, 2, 41, 7, 5, 2, 31, 17, 29, 5, 23, 2, 3, 2, 5, 37, 0, 7, 3, 5, 13, 11, 0, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1593) (by decide +kernel) low (show t<1593+ds.length from high) hp
  have mem := key_mem (C := 32205) (D := 32256) low (show t<1593+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(1607, 3), (1609, 3), (1613, 3), (1619, 3), (1627, 3), (1637, 3), (1657, 3), (1663, 3), (1667, 3), (1669, 3), (1693, 3), (1697, 3), (1699, 3), (1709, 3), (1723, 3), (1733, 3), (1747, 3), (1753, 3), (1759, 3), (1777, 3), (1783, 3)]
  have eqn : General.keys 32205 32256 1593 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 32205 32256 r.1 r.2 := List.forall_mem_cons.mpr ⟨R108.closed32205_1607_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1609_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1613_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1619_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1627_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1637_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1657_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1663_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1667_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1669_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1693_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1697_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1699_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1709_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1723_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1733_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1747_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1753_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1759_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1777_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1783_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_19_113_1785 : RangeClosed 32205 32256 1785 1897 := by
  intro t g low high hp hg need
  let ds : List ℕ := [17, 19, 0, 3, 0, 5, 3, 7, 11, 23, 5, 2, 3, 31, 7, 5, 0, 17, 3, 41, 19, 7, 13, 2, 3, 5, 0, 3, 37, 2, 11, 2, 23, 3, 17, 13, 3, 2, 0, 19, 5, 11, 29, 2, 31, 5, 0, 2, 13, 7, 5, 17, 11, 2, 3, 23, 7, 3, 19, 2, 41, 13, 0, 11, 43, 37, 3, 2, 17, 3, 7, 29, 3, 2, 13, 31, 0, 19, 23, 2, 5, 3, 0, 2, 7, 17, 0, 13, 0, 2, 5, 7, 0, 3, 0, 5, 19, 2, 7, 3, 29, 41, 37, 2, 0, 7, 31, 43, 3, 2, 5, 3]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1785) (by decide +kernel) low (show t<1785+ds.length from high) hp
  have mem := key_mem (C := 32205) (D := 32256) low (show t<1785+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(1789, 3), (1823, 3), (1847, 3), (1867, 3), (1873, 3), (1877, 3), (1879, 3), (1889, 3)]
  have eqn : General.keys 32205 32256 1785 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 32205 32256 r.1 r.2 := List.forall_mem_cons.mpr ⟨R108.closed32205_1789_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1823_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1847_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1867_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1873_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1877_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1879_3, List.forall_mem_cons.mpr ⟨R108.closed32205_1889_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_19_113 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 19) (h3 : p 3 = 113) : False := by
  have high : p 4 < 1897 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 1897 (by decide) hz
    let l : Powers 6 := ![3, 5, 19, 113, 1897, 1897, 1897]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 1897) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 633 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 32205*p 4 < 32256*(p 4-1) at z
    omega
  apply b.leaf (C := 32205) (D := 32256) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high (join (join boxp3_5_19_113_633 (join boxp3_5_19_113_825 boxp3_5_19_113_1017)) (join (join boxp3_5_19_113_1209 boxp3_5_19_113_1401) (join boxp3_5_19_113_1593 boxp3_5_19_113_1785)))
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
