import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part75
import Zelinsky.SevenGeneralRecords.Part76
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_17_569_570 : RangeClosed 145095 145408 570 762 := by
  intro t g low high hp hg need
  let ds : List ℕ := [19, 0, 13, 3, 7, 23, 3, 0, 17, 3, 5, 7, 3, 11, 2, 13, 2, 0, 7, 19, 5, 3, 2, 0, 11, 17, 2, 3, 23, 0, 5, 0, 7, 3, 2, 11, 3, 0, 19, 7, 5, 13, 17, 0, 2, 5, 11, 0, 3, 0, 5, 23, 2, 7, 13, 5, 2, 19, 2, 17, 7, 0, 2, 3, 2, 5, 3, 13, 11, 3, 5, 0, 3, 0, 23, 5, 19, 0, 3, 11, 13, 7, 2, 0, 3, 5, 2, 3, 7, 0, 11, 0, 2, 17, 2, 19, 3, 23, 2, 3, 5, 11, 7, 0, 2, 5, 13, 0, 3, 7, 17, 3, 11, 0, 19, 5, 7, 3, 2, 13, 23, 0, 2, 11, 2, 5, 3, 17, 2, 3, 7, 0, 13, 19, 11, 5, 2, 7, 3, 0, 5, 3, 2, 23, 17, 13, 2, 3, 2, 0, 5, 7, 19, 3, 2, 5, 11, 0, 13, 3, 5, 17, 3, 0, 2, 7, 23, 11, 3, 0, 5, 19, 7, 0, 3, 5, 2, 3, 17, 7, 5, 0, 2, 3, 13, 5, 7, 0, 2, 23, 19, 0]
  have mark := Pilot.valid_sound (ds := ds) (lo := 570) (by decide +kernel) low (show t<570+ds.length from high) hp
  have mem := key_mem (C := 145095) (D := 145408) low (show t<570+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(577, 3), (587, 1), (587, 3), (593, 1), (593, 3), (599, 1), (599, 3), (607, 3), (617, 1), (617, 3), (619, 3), (643, 3), (653, 1), (653, 3), (659, 1), (659, 3), (673, 3), (677, 1), (677, 3), (683, 1), (683, 3), (709, 3), (719, 1), (719, 3), (727, 3), (733, 3), (739, 3), (743, 1), (743, 3), (757, 3)]
  have eqn : General.keys 145095 145408 570 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 145095 145408 r.1 r.2 := List.forall_mem_cons.mpr ⟨R75.closed145095_577_3, List.forall_mem_cons.mpr ⟨R75.closed145095_587_1, List.forall_mem_cons.mpr ⟨R75.closed145095_587_3, List.forall_mem_cons.mpr ⟨R75.closed145095_593_1, List.forall_mem_cons.mpr ⟨R75.closed145095_593_3, List.forall_mem_cons.mpr ⟨R75.closed145095_599_1, List.forall_mem_cons.mpr ⟨R75.closed145095_599_3, List.forall_mem_cons.mpr ⟨R75.closed145095_607_3, List.forall_mem_cons.mpr ⟨R75.closed145095_617_1, List.forall_mem_cons.mpr ⟨R75.closed145095_617_3, List.forall_mem_cons.mpr ⟨R75.closed145095_619_3, List.forall_mem_cons.mpr ⟨R75.closed145095_643_3, List.forall_mem_cons.mpr ⟨R75.closed145095_653_1, List.forall_mem_cons.mpr ⟨R75.closed145095_653_3, List.forall_mem_cons.mpr ⟨R75.closed145095_659_1, List.forall_mem_cons.mpr ⟨R75.closed145095_659_3, List.forall_mem_cons.mpr ⟨R75.closed145095_673_3, List.forall_mem_cons.mpr ⟨R75.closed145095_677_1, List.forall_mem_cons.mpr ⟨R75.closed145095_677_3, List.forall_mem_cons.mpr ⟨R75.closed145095_683_1, List.forall_mem_cons.mpr ⟨R75.closed145095_683_3, List.forall_mem_cons.mpr ⟨R75.closed145095_709_3, List.forall_mem_cons.mpr ⟨R75.closed145095_719_1, List.forall_mem_cons.mpr ⟨R75.closed145095_719_3, List.forall_mem_cons.mpr ⟨R75.closed145095_727_3, List.forall_mem_cons.mpr ⟨R75.closed145095_733_3, List.forall_mem_cons.mpr ⟨R76.closed145095_739_3, List.forall_mem_cons.mpr ⟨R76.closed145095_743_1, List.forall_mem_cons.mpr ⟨R76.closed145095_743_3, List.forall_mem_cons.mpr ⟨R76.closed145095_757_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_17_569_762 : RangeClosed 145095 145408 762 954 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 7, 2, 17, 2, 13, 3, 0, 11, 3, 2, 0, 3, 5, 2, 7, 2, 19, 13, 11, 23, 3, 7, 5, 3, 0, 2, 3, 5, 7, 11, 13, 2, 5, 2, 0, 19, 17, 5, 3, 2, 11, 3, 23, 13, 3, 2, 0, 5, 0, 7, 3, 11, 5, 17, 19, 2, 13, 5, 0, 3, 0, 2, 11, 7, 0, 23, 0, 5, 3, 13, 17, 3, 5, 19, 3, 2, 0, 7, 29, 2, 3, 2, 13, 3, 11, 2, 3, 17, 23, 3, 0, 7, 19, 2, 0, 13, 0, 5, 7, 2, 0, 3, 5, 2, 17, 7, 11, 29, 13, 2, 3, 23, 7, 3, 0, 2, 3, 11, 0, 7, 0, 17, 5, 2, 0, 3, 7, 5, 11, 2, 19, 3, 5, 7, 23, 2, 29, 5, 17, 11, 7, 2, 5, 3, 0, 2, 3, 13, 0, 19, 11, 2, 5, 2, 7, 17, 0, 23, 3, 2, 13, 11, 5, 2, 3, 29, 0, 5, 19, 2, 3, 2, 17, 13, 0, 7, 3, 5, 0, 3, 23, 2, 7, 11, 0, 3, 13, 19, 3, 17, 0]
  have mark := Pilot.valid_sound (ds := ds) (lo := 762) (by decide +kernel) low (show t<762+ds.length from high) hp
  have mem := key_mem (C := 145095) (D := 145408) low (show t<762+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(769, 3), (773, 1), (773, 3), (787, 3), (797, 1), (797, 3), (809, 1), (809, 3), (823, 3), (827, 1), (827, 3), (829, 3), (839, 1), (839, 3), (853, 3), (857, 1), (857, 3), (859, 3), (863, 1), (863, 3), (877, 3), (883, 3), (887, 1), (887, 3), (907, 3), (929, 1), (929, 3), (937, 3), (947, 1), (947, 3)]
  have eqn : General.keys 145095 145408 762 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 145095 145408 r.1 r.2 := List.forall_mem_cons.mpr ⟨R76.closed145095_769_3, List.forall_mem_cons.mpr ⟨R76.closed145095_773_1, List.forall_mem_cons.mpr ⟨R76.closed145095_773_3, List.forall_mem_cons.mpr ⟨R76.closed145095_787_3, List.forall_mem_cons.mpr ⟨R76.closed145095_797_1, List.forall_mem_cons.mpr ⟨R76.closed145095_797_3, List.forall_mem_cons.mpr ⟨R76.closed145095_809_1, List.forall_mem_cons.mpr ⟨R76.closed145095_809_3, List.forall_mem_cons.mpr ⟨R76.closed145095_823_3, List.forall_mem_cons.mpr ⟨R76.closed145095_827_1, List.forall_mem_cons.mpr ⟨R76.closed145095_827_3, List.forall_mem_cons.mpr ⟨R76.closed145095_829_3, List.forall_mem_cons.mpr ⟨R76.closed145095_839_1, List.forall_mem_cons.mpr ⟨R76.closed145095_839_3, List.forall_mem_cons.mpr ⟨R76.closed145095_853_3, List.forall_mem_cons.mpr ⟨R76.closed145095_857_1, List.forall_mem_cons.mpr ⟨R76.closed145095_857_3, List.forall_mem_cons.mpr ⟨R76.closed145095_859_3, List.forall_mem_cons.mpr ⟨R76.closed145095_863_1, List.forall_mem_cons.mpr ⟨R76.closed145095_863_3, List.forall_mem_cons.mpr ⟨R76.closed145095_877_3, List.forall_mem_cons.mpr ⟨R76.closed145095_883_3, List.forall_mem_cons.mpr ⟨R76.closed145095_887_1, List.forall_mem_cons.mpr ⟨R76.closed145095_887_3, List.forall_mem_cons.mpr ⟨R76.closed145095_907_3, List.forall_mem_cons.mpr ⟨R76.closed145095_929_1, List.forall_mem_cons.mpr ⟨R76.closed145095_929_3, List.forall_mem_cons.mpr ⟨R76.closed145095_937_3, List.forall_mem_cons.mpr ⟨R76.closed145095_947_1, List.forall_mem_cons.mpr ⟨R76.closed145095_947_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_17_569_954 : RangeClosed 145095 145408 954 1146 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 5, 2, 29, 2, 7, 5, 31, 13, 3, 2, 5, 23, 0, 11, 19, 5, 0, 3, 7, 2, 13, 2, 0, 3, 11, 7, 3, 2, 0, 3, 5, 29, 7, 19, 23, 11, 0, 31, 3, 7, 5, 3, 0, 2, 3, 5, 13, 3, 17, 2, 5, 2, 19, 7, 0, 5, 3, 23, 0, 13, 29, 2, 3, 2, 0, 17, 0, 7, 31, 2, 5, 19, 13, 2, 7, 5, 0, 3, 0, 11, 23, 7, 17, 3, 0, 13, 3, 2, 7, 29, 19, 2, 3, 2, 0, 7, 0, 2, 13, 31, 5, 11, 7, 23, 3, 5, 0, 3, 0, 19, 5, 13, 11, 3, 0, 5, 17, 2, 29, 3, 5, 2, 3, 11, 13, 5, 23, 2, 19, 2, 31, 3, 0, 17, 11, 5, 0, 13, 0, 2, 5, 2, 0, 3, 7, 11, 3, 29, 0, 23, 17, 7, 3, 2, 0, 5, 11, 2, 7, 2, 5, 31, 0, 13, 3, 7, 19, 17, 0, 2, 5, 2, 23, 3, 0, 5, 29, 2, 11, 7, 5, 2, 3, 2, 17, 19, 7, 2, 3, 13, 5]
  have mark := Pilot.valid_sound (ds := ds) (lo := 954) (by decide +kernel) low (show t<954+ds.length from high) hp
  have mem := key_mem (C := 145095) (D := 145408) low (show t<954+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(967, 3), (977, 1), (977, 3), (983, 1), (983, 3), (997, 3), (1009, 3), (1013, 1), (1013, 3), (1019, 1), (1019, 3), (1033, 3), (1039, 3), (1049, 1), (1049, 3), (1063, 3), (1069, 3), (1087, 3), (1093, 3), (1097, 1), (1097, 3), (1103, 1), (1103, 3), (1109, 1), (1109, 3), (1117, 3), (1129, 3)]
  have eqn : General.keys 145095 145408 954 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 145095 145408 r.1 r.2 := List.forall_mem_cons.mpr ⟨R76.closed145095_967_3, List.forall_mem_cons.mpr ⟨R76.closed145095_977_1, List.forall_mem_cons.mpr ⟨R76.closed145095_977_3, List.forall_mem_cons.mpr ⟨R76.closed145095_983_1, List.forall_mem_cons.mpr ⟨R76.closed145095_983_3, List.forall_mem_cons.mpr ⟨R76.closed145095_997_3, List.forall_mem_cons.mpr ⟨R76.closed145095_1009_3, List.forall_mem_cons.mpr ⟨R76.closed145095_1013_1, List.forall_mem_cons.mpr ⟨R76.closed145095_1013_3, List.forall_mem_cons.mpr ⟨R76.closed145095_1019_1, List.forall_mem_cons.mpr ⟨R76.closed145095_1019_3, List.forall_mem_cons.mpr ⟨R76.closed145095_1033_3, List.forall_mem_cons.mpr ⟨R76.closed145095_1039_3, List.forall_mem_cons.mpr ⟨R76.closed145095_1049_1, List.forall_mem_cons.mpr ⟨R76.closed145095_1049_3, List.forall_mem_cons.mpr ⟨R76.closed145095_1063_3, List.forall_mem_cons.mpr ⟨R76.closed145095_1069_3, List.forall_mem_cons.mpr ⟨R76.closed145095_1087_3, List.forall_mem_cons.mpr ⟨R76.closed145095_1093_3, List.forall_mem_cons.mpr ⟨R76.closed145095_1097_1, List.forall_mem_cons.mpr ⟨R76.closed145095_1097_3, List.forall_mem_cons.mpr ⟨R76.closed145095_1103_1, List.forall_mem_cons.mpr ⟨R76.closed145095_1103_3, List.forall_mem_cons.mpr ⟨R76.closed145095_1109_1, List.forall_mem_cons.mpr ⟨R76.closed145095_1109_3, List.forall_mem_cons.mpr ⟨R76.closed145095_1117_3, List.forall_mem_cons.mpr ⟨R76.closed145095_1129_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_17_569_1146 : RangeClosed 145095 145408 1146 1338 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 31, 7, 3, 23, 0, 3, 0, 2, 11, 17, 13, 3, 19, 29, 3, 7, 0, 3, 5, 11, 3, 2, 7, 13, 0, 2, 23, 2, 5, 7, 11, 31, 3, 5, 0, 3, 13, 2, 5, 2, 0, 11, 29, 17, 3, 2, 0, 3, 5, 23, 19, 2, 11, 5, 0, 2, 3, 7, 5, 3, 17, 2, 31, 11, 7, 3, 0, 2, 5, 19, 0, 29, 23, 5, 11, 13, 0, 17, 7, 2, 3, 2, 0, 5, 0, 11, 3, 2, 19, 3, 0, 2, 7, 31, 17, 23, 11, 2, 5, 7, 29, 13, 0, 5, 3, 2, 7, 19, 5, 2, 3, 17, 0, 7, 13, 2, 3, 2, 23, 3, 7, 2, 3, 5, 31, 3, 19, 13, 17, 29, 0, 3, 0, 5, 7, 2, 0, 3, 5, 2, 13, 23, 0, 5, 0, 19, 3, 2, 7, 3, 0, 11, 3, 13, 0, 31, 0, 2, 29, 2, 0, 3, 17, 5, 23, 2, 13, 3, 5, 7, 3, 2, 0, 11, 0, 2, 7, 2, 5, 17, 0, 2, 3, 19, 11, 3, 31, 29, 5, 2, 7]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1146) (by decide +kernel) low (show t<1146+ds.length from high) hp
  have mem := key_mem (C := 145095) (D := 145408) low (show t<1146+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(1153, 3), (1163, 1), (1163, 3), (1187, 1), (1187, 3), (1193, 1), (1193, 3), (1213, 3), (1217, 1), (1217, 3), (1223, 1), (1223, 3), (1229, 1), (1229, 3), (1237, 3), (1249, 3), (1277, 1), (1277, 3), (1279, 3), (1283, 1), (1283, 3), (1289, 1), (1289, 3), (1297, 3), (1303, 3), (1307, 1), (1307, 3), (1319, 1), (1319, 3)]
  have eqn : General.keys 145095 145408 1146 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 145095 145408 r.1 r.2 := List.forall_mem_cons.mpr ⟨R76.closed145095_1153_3, List.forall_mem_cons.mpr ⟨R76.closed145095_1163_1, List.forall_mem_cons.mpr ⟨R76.closed145095_1163_3, List.forall_mem_cons.mpr ⟨R76.closed145095_1187_1, List.forall_mem_cons.mpr ⟨R76.closed145095_1187_3, List.forall_mem_cons.mpr ⟨R76.closed145095_1193_1, List.forall_mem_cons.mpr ⟨R76.closed145095_1193_3, List.forall_mem_cons.mpr ⟨R76.closed145095_1213_3, List.forall_mem_cons.mpr ⟨R76.closed145095_1217_1, List.forall_mem_cons.mpr ⟨R76.closed145095_1217_3, List.forall_mem_cons.mpr ⟨R76.closed145095_1223_1, List.forall_mem_cons.mpr ⟨R76.closed145095_1223_3, List.forall_mem_cons.mpr ⟨R76.closed145095_1229_1, List.forall_mem_cons.mpr ⟨R76.closed145095_1229_3, List.forall_mem_cons.mpr ⟨R76.closed145095_1237_3, List.forall_mem_cons.mpr ⟨R76.closed145095_1249_3, List.forall_mem_cons.mpr ⟨R76.closed145095_1277_1, List.forall_mem_cons.mpr ⟨R76.closed145095_1277_3, List.forall_mem_cons.mpr ⟨R76.closed145095_1279_3, List.forall_mem_cons.mpr ⟨R76.closed145095_1283_1, List.forall_mem_cons.mpr ⟨R76.closed145095_1283_3, List.forall_mem_cons.mpr ⟨R76.closed145095_1289_1, List.forall_mem_cons.mpr ⟨R76.closed145095_1289_3, List.forall_mem_cons.mpr ⟨R76.closed145095_1297_3, List.forall_mem_cons.mpr ⟨R76.closed145095_1303_3, List.forall_mem_cons.mpr ⟨R76.closed145095_1307_1, List.forall_mem_cons.mpr ⟨R76.closed145095_1307_3, List.forall_mem_cons.mpr ⟨R76.closed145095_1319_1, List.forall_mem_cons.mpr ⟨R76.closed145095_1319_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_17_569_1338 : RangeClosed 145095 145408 1338 1393 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 13, 5, 3, 11, 17, 7, 5, 2, 3, 2, 19, 5, 7, 13, 11, 2, 5, 3, 23, 7, 3, 17, 0, 3, 29, 31, 13, 2, 0, 19, 37, 5, 3, 7, 0, 3, 11, 2, 17, 13, 7, 23, 0, 2, 3, 2, 5, 11, 19, 2, 3, 5, 13, 29]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1338) (by decide +kernel) low (show t<1338+ds.length from high) hp
  have mem := key_mem (C := 145095) (D := 145408) low (show t<1338+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(1367, 1), (1367, 3), (1373, 1), (1373, 3)]
  have eqn : General.keys 145095 145408 1338 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 145095 145408 r.1 r.2 := List.forall_mem_cons.mpr ⟨R76.closed145095_1367_1, List.forall_mem_cons.mpr ⟨R76.closed145095_1367_3, List.forall_mem_cons.mpr ⟨R76.closed145095_1373_1, List.forall_mem_cons.mpr ⟨R76.closed145095_1373_3, List.forall_mem_nil _⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_17_569 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 17) (h3 : p 3 = 569) : False := by
  have high : p 4 < 1393 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 1393 (by decide) hz
    let l : Powers 6 := ![3, 5, 17, 569, 1393, 1393, 1393]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 1393) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 570 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 145095) (D := 145408) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high (join (join boxp3_5_17_569_570 boxp3_5_17_569_762) (join boxp3_5_17_569_954 (join boxp3_5_17_569_1146 boxp3_5_17_569_1338)))
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
