import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part122
import Zelinsky.SevenGeneralRecords.Part123
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_29_37_489 : RangeClosed 16095 16128 489 681 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 7, 0, 3, 17, 19, 11, 2, 7, 3, 0, 5, 3, 2, 0, 7, 5, 11, 13, 2, 0, 17, 7, 2, 19, 2, 5, 3, 11, 7, 3, 13, 0, 3, 0, 2, 7, 2, 17, 11, 23, 5, 3, 19, 13, 3, 5, 2, 3, 2, 11, 5, 0, 2, 3, 17, 5, 13, 0, 2, 3, 11, 19, 23, 7, 2, 5, 2, 0, 3, 13, 7, 17, 2, 0, 3, 5, 2, 7, 2, 0, 19, 0, 13, 3, 7, 23, 3, 0, 17, 3, 5, 7, 3, 11, 2, 13, 2, 0, 7, 19, 5, 3, 2, 0, 11, 17, 2, 3, 23, 0, 5, 0, 7, 3, 2, 11, 3, 0, 19, 7, 5, 13, 17, 0, 2, 5, 11, 0, 3, 0, 5, 23, 2, 7, 13, 5, 2, 19, 2, 17, 7, 0, 2, 3, 2, 5, 3, 13, 11, 3, 5, 0, 3, 0, 23, 5, 19, 0, 3, 11, 13, 7, 2, 0, 3, 5, 2, 3, 7, 0, 11, 0, 2, 17, 2, 19, 3, 23, 2, 3, 5, 11, 7, 0, 2, 5, 13, 0, 3, 7, 17]
  have mark := Pilot.valid_sound (ds := ds) (lo := 489) (by decide +kernel) low (show t<489+ds.length from high) hp
  have mem := key_mem (C := 16095) (D := 16128) low (show t<489+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(499, 3), (503, 3), (509, 3), (547, 3), (557, 3), (563, 3), (569, 3), (577, 3), (587, 3), (599, 3), (607, 3), (613, 3), (617, 3), (619, 3), (643, 3), (647, 3), (653, 3), (659, 3), (673, 3), (677, 3)]
  have eqn : General.keys 16095 16128 489 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 16095 16128 r.1 r.2 := List.forall_mem_cons.mpr ⟨R122.closed16095_499_3, List.forall_mem_cons.mpr ⟨R122.closed16095_503_3, List.forall_mem_cons.mpr ⟨R122.closed16095_509_3, List.forall_mem_cons.mpr ⟨R122.closed16095_547_3, List.forall_mem_cons.mpr ⟨R122.closed16095_557_3, List.forall_mem_cons.mpr ⟨R122.closed16095_563_3, List.forall_mem_cons.mpr ⟨R122.closed16095_569_3, List.forall_mem_cons.mpr ⟨R122.closed16095_577_3, List.forall_mem_cons.mpr ⟨R122.closed16095_587_3, List.forall_mem_cons.mpr ⟨R122.closed16095_599_3, List.forall_mem_cons.mpr ⟨R122.closed16095_607_3, List.forall_mem_cons.mpr ⟨R122.closed16095_613_3, List.forall_mem_cons.mpr ⟨R122.closed16095_617_3, List.forall_mem_cons.mpr ⟨R122.closed16095_619_3, List.forall_mem_cons.mpr ⟨R122.closed16095_643_3, List.forall_mem_cons.mpr ⟨R122.closed16095_647_3, List.forall_mem_cons.mpr ⟨R122.closed16095_653_3, List.forall_mem_cons.mpr ⟨R122.closed16095_659_3, List.forall_mem_cons.mpr ⟨R122.closed16095_673_3, List.forall_mem_cons.mpr ⟨R122.closed16095_677_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_29_37_681 : RangeClosed 16095 16128 681 873 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 11, 0, 19, 5, 7, 3, 2, 13, 23, 0, 2, 11, 2, 5, 3, 17, 2, 3, 7, 0, 13, 19, 11, 5, 2, 7, 3, 0, 5, 3, 2, 23, 17, 13, 2, 3, 2, 0, 5, 7, 19, 3, 2, 5, 11, 0, 13, 3, 5, 17, 3, 0, 2, 7, 23, 11, 3, 0, 5, 19, 7, 0, 3, 5, 2, 3, 17, 7, 5, 0, 2, 3, 13, 5, 7, 0, 2, 23, 19, 0, 3, 7, 2, 17, 2, 13, 3, 0, 11, 3, 2, 0, 3, 5, 2, 7, 2, 19, 13, 11, 23, 3, 7, 5, 3, 0, 2, 3, 5, 7, 11, 13, 2, 5, 2, 0, 19, 17, 5, 3, 2, 11, 3, 23, 13, 3, 2, 0, 5, 0, 7, 3, 11, 5, 17, 19, 2, 13, 5, 0, 3, 0, 2, 11, 7, 0, 23, 0, 5, 3, 13, 17, 3, 5, 19, 3, 2, 0, 7, 29, 2, 3, 2, 13, 3, 11, 2, 3, 17, 23, 3, 0, 7, 19, 2, 0, 13, 0, 5, 7, 2, 0, 3, 5, 2, 17, 7, 11, 29, 13, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 681) (by decide +kernel) low (show t<681+ds.length from high) hp
  have mem := key_mem (C := 16095) (D := 16128) low (show t<681+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(683, 3), (709, 3), (719, 3), (727, 3), (733, 3), (739, 3), (743, 3), (757, 3), (769, 3), (773, 3), (787, 3), (797, 3), (809, 3), (823, 3), (827, 3), (829, 3), (839, 3), (853, 3), (857, 3), (859, 3), (863, 3)]
  have eqn : General.keys 16095 16128 681 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 16095 16128 r.1 r.2 := List.forall_mem_cons.mpr ⟨R122.closed16095_683_3, List.forall_mem_cons.mpr ⟨R122.closed16095_709_3, List.forall_mem_cons.mpr ⟨R122.closed16095_719_3, List.forall_mem_cons.mpr ⟨R122.closed16095_727_3, List.forall_mem_cons.mpr ⟨R122.closed16095_733_3, List.forall_mem_cons.mpr ⟨R122.closed16095_739_3, List.forall_mem_cons.mpr ⟨R122.closed16095_743_3, List.forall_mem_cons.mpr ⟨R122.closed16095_757_3, List.forall_mem_cons.mpr ⟨R122.closed16095_769_3, List.forall_mem_cons.mpr ⟨R122.closed16095_773_3, List.forall_mem_cons.mpr ⟨R122.closed16095_787_3, List.forall_mem_cons.mpr ⟨R122.closed16095_797_3, List.forall_mem_cons.mpr ⟨R122.closed16095_809_3, List.forall_mem_cons.mpr ⟨R122.closed16095_823_3, List.forall_mem_cons.mpr ⟨R122.closed16095_827_3, List.forall_mem_cons.mpr ⟨R122.closed16095_829_3, List.forall_mem_cons.mpr ⟨R122.closed16095_839_3, List.forall_mem_cons.mpr ⟨R122.closed16095_853_3, List.forall_mem_cons.mpr ⟨R122.closed16095_857_3, List.forall_mem_cons.mpr ⟨R122.closed16095_859_3, List.forall_mem_cons.mpr ⟨R122.closed16095_863_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_29_37_873 : RangeClosed 16095 16128 873 1065 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 23, 7, 3, 0, 2, 3, 11, 0, 7, 0, 17, 5, 2, 0, 3, 7, 5, 11, 2, 19, 3, 5, 7, 23, 2, 29, 5, 17, 11, 7, 2, 5, 3, 0, 2, 3, 13, 0, 19, 11, 2, 5, 2, 7, 17, 0, 23, 3, 2, 13, 11, 5, 2, 3, 29, 0, 5, 19, 2, 3, 2, 17, 13, 0, 7, 3, 5, 0, 3, 23, 2, 7, 11, 0, 3, 13, 19, 3, 17, 0, 3, 5, 2, 29, 2, 7, 5, 31, 13, 3, 2, 5, 23, 0, 11, 19, 5, 0, 3, 7, 2, 13, 2, 0, 3, 11, 7, 3, 2, 0, 3, 5, 29, 7, 19, 23, 11, 0, 31, 3, 7, 5, 3, 0, 2, 3, 5, 13, 3, 17, 2, 5, 2, 19, 7, 0, 5, 3, 23, 0, 13, 29, 2, 3, 2, 0, 17, 0, 7, 31, 2, 5, 19, 13, 2, 7, 5, 0, 3, 0, 11, 23, 7, 17, 3, 0, 13, 3, 2, 7, 29, 19, 2, 3, 2, 0, 7, 0, 2, 13, 31, 5, 11, 7, 23, 3, 5, 0, 3, 0, 19]
  have mark := Pilot.valid_sound (ds := ds) (lo := 873) (by decide +kernel) low (show t<873+ds.length from high) hp
  have mem := key_mem (C := 16095) (D := 16128) low (show t<873+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(877, 3), (883, 3), (887, 3), (907, 3), (919, 3), (937, 3), (947, 3), (953, 3), (967, 3), (977, 3), (983, 3), (997, 3), (1009, 3), (1013, 3), (1019, 3), (1033, 3), (1039, 3), (1049, 3), (1063, 3)]
  have eqn : General.keys 16095 16128 873 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 16095 16128 r.1 r.2 := List.forall_mem_cons.mpr ⟨R122.closed16095_877_3, List.forall_mem_cons.mpr ⟨R122.closed16095_883_3, List.forall_mem_cons.mpr ⟨R122.closed16095_887_3, List.forall_mem_cons.mpr ⟨R122.closed16095_907_3, List.forall_mem_cons.mpr ⟨R122.closed16095_919_3, List.forall_mem_cons.mpr ⟨R122.closed16095_937_3, List.forall_mem_cons.mpr ⟨R122.closed16095_947_3, List.forall_mem_cons.mpr ⟨R122.closed16095_953_3, List.forall_mem_cons.mpr ⟨R122.closed16095_967_3, List.forall_mem_cons.mpr ⟨R122.closed16095_977_3, List.forall_mem_cons.mpr ⟨R122.closed16095_983_3, List.forall_mem_cons.mpr ⟨R122.closed16095_997_3, List.forall_mem_cons.mpr ⟨R122.closed16095_1009_3, List.forall_mem_cons.mpr ⟨R122.closed16095_1013_3, List.forall_mem_cons.mpr ⟨R122.closed16095_1019_3, List.forall_mem_cons.mpr ⟨R122.closed16095_1033_3, List.forall_mem_cons.mpr ⟨R122.closed16095_1039_3, List.forall_mem_cons.mpr ⟨R122.closed16095_1049_3, List.forall_mem_cons.mpr ⟨R122.closed16095_1063_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_29_37_1065 : RangeClosed 16095 16128 1065 1257 := by
  intro t g low high hp hg need
  let ds : List ℕ := [5, 13, 11, 3, 0, 5, 17, 2, 29, 3, 5, 2, 3, 11, 13, 5, 23, 2, 19, 2, 31, 3, 0, 17, 11, 5, 0, 13, 0, 2, 5, 2, 0, 3, 7, 11, 3, 29, 0, 23, 17, 7, 3, 2, 0, 5, 11, 2, 7, 2, 5, 31, 0, 13, 3, 7, 19, 17, 0, 2, 5, 2, 23, 3, 0, 5, 29, 2, 11, 7, 5, 2, 3, 2, 17, 19, 7, 2, 3, 13, 5, 3, 31, 7, 3, 23, 0, 3, 0, 2, 11, 17, 13, 3, 19, 29, 3, 7, 0, 3, 5, 11, 3, 2, 7, 13, 0, 2, 23, 2, 5, 7, 11, 31, 3, 5, 0, 3, 13, 2, 5, 2, 0, 11, 29, 17, 3, 2, 0, 3, 5, 23, 19, 2, 11, 5, 0, 2, 3, 7, 5, 3, 17, 2, 31, 11, 7, 3, 0, 2, 5, 19, 0, 29, 23, 5, 11, 13, 0, 17, 7, 2, 3, 2, 0, 5, 0, 11, 3, 2, 19, 3, 0, 2, 7, 31, 17, 23, 11, 2, 5, 7, 29, 13, 0, 5, 3, 2, 7, 19, 5, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1065) (by decide +kernel) low (show t<1065+ds.length from high) hp
  have mem := key_mem (C := 16095) (D := 16128) low (show t<1065+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(1069, 3), (1087, 3), (1093, 3), (1097, 3), (1109, 3), (1117, 3), (1123, 3), (1129, 3), (1153, 3), (1163, 3), (1187, 3), (1193, 3), (1213, 3), (1217, 3), (1223, 3), (1229, 3), (1237, 3), (1249, 3)]
  have eqn : General.keys 16095 16128 1065 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 16095 16128 r.1 r.2 := List.forall_mem_cons.mpr ⟨R122.closed16095_1069_3, List.forall_mem_cons.mpr ⟨R122.closed16095_1087_3, List.forall_mem_cons.mpr ⟨R122.closed16095_1093_3, List.forall_mem_cons.mpr ⟨R122.closed16095_1097_3, List.forall_mem_cons.mpr ⟨R122.closed16095_1109_3, List.forall_mem_cons.mpr ⟨R122.closed16095_1117_3, List.forall_mem_cons.mpr ⟨R122.closed16095_1123_3, List.forall_mem_cons.mpr ⟨R122.closed16095_1129_3, List.forall_mem_cons.mpr ⟨R122.closed16095_1153_3, List.forall_mem_cons.mpr ⟨R122.closed16095_1163_3, List.forall_mem_cons.mpr ⟨R122.closed16095_1187_3, List.forall_mem_cons.mpr ⟨R122.closed16095_1193_3, List.forall_mem_cons.mpr ⟨R122.closed16095_1213_3, List.forall_mem_cons.mpr ⟨R122.closed16095_1217_3, List.forall_mem_cons.mpr ⟨R122.closed16095_1223_3, List.forall_mem_cons.mpr ⟨R122.closed16095_1229_3, List.forall_mem_cons.mpr ⟨R122.closed16095_1237_3, List.forall_mem_cons.mpr ⟨R122.closed16095_1249_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_29_37_1257 : RangeClosed 16095 16128 1257 1449 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 17, 0, 7, 13, 2, 3, 2, 23, 3, 7, 2, 3, 5, 31, 3, 19, 13, 17, 29, 0, 3, 0, 5, 7, 2, 0, 3, 5, 2, 13, 23, 0, 5, 0, 19, 3, 2, 7, 3, 0, 11, 3, 13, 0, 31, 0, 2, 29, 2, 0, 3, 17, 5, 23, 2, 13, 3, 5, 7, 3, 2, 0, 11, 0, 2, 7, 2, 5, 17, 0, 2, 3, 19, 11, 3, 31, 29, 5, 2, 7, 3, 13, 5, 3, 11, 17, 7, 5, 2, 3, 2, 19, 5, 7, 13, 11, 2, 5, 3, 23, 7, 3, 17, 0, 3, 29, 31, 13, 2, 0, 19, 37, 5, 3, 7, 0, 3, 11, 2, 17, 13, 7, 23, 0, 2, 3, 2, 5, 11, 19, 2, 3, 5, 13, 29, 7, 17, 31, 2, 11, 3, 0, 7, 3, 2, 23, 13, 5, 37, 7, 11, 0, 5, 17, 2, 3, 7, 5, 3, 13, 2, 11, 5, 29, 3, 0, 2, 19, 31, 0, 17, 0, 13, 3, 2, 0, 3, 7, 2, 3, 2, 0, 5, 11, 7, 37, 19, 17, 3, 0, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1257) (by decide +kernel) low (show t<1257+ds.length from high) hp
  have mem := key_mem (C := 16095) (D := 16128) low (show t<1257+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(1279, 3), (1283, 3), (1289, 3), (1297, 3), (1303, 3), (1307, 3), (1319, 3), (1327, 3), (1367, 3), (1373, 3), (1399, 3), (1409, 3), (1423, 3), (1427, 3), (1429, 3), (1433, 3), (1439, 3), (1447, 3)]
  have eqn : General.keys 16095 16128 1257 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 16095 16128 r.1 r.2 := List.forall_mem_cons.mpr ⟨R122.closed16095_1279_3, List.forall_mem_cons.mpr ⟨R122.closed16095_1283_3, List.forall_mem_cons.mpr ⟨R122.closed16095_1289_3, List.forall_mem_cons.mpr ⟨R123.closed16095_1297_3, List.forall_mem_cons.mpr ⟨R123.closed16095_1303_3, List.forall_mem_cons.mpr ⟨R123.closed16095_1307_3, List.forall_mem_cons.mpr ⟨R123.closed16095_1319_3, List.forall_mem_cons.mpr ⟨R123.closed16095_1327_3, List.forall_mem_cons.mpr ⟨R123.closed16095_1367_3, List.forall_mem_cons.mpr ⟨R123.closed16095_1373_3, List.forall_mem_cons.mpr ⟨R123.closed16095_1399_3, List.forall_mem_cons.mpr ⟨R123.closed16095_1409_3, List.forall_mem_cons.mpr ⟨R123.closed16095_1423_3, List.forall_mem_cons.mpr ⟨R123.closed16095_1427_3, List.forall_mem_cons.mpr ⟨R123.closed16095_1429_3, List.forall_mem_cons.mpr ⟨R123.closed16095_1433_3, List.forall_mem_cons.mpr ⟨R123.closed16095_1439_3, List.forall_mem_cons.mpr ⟨R123.closed16095_1447_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_29_37_1449 : RangeClosed 16095 16128 1449 1466 := by
  intro t g low high hp hg need
  let ds : List ℕ := [23, 29, 0, 11, 0, 2, 5, 13, 31, 3, 0, 5, 3, 17, 19, 3, 5]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1449) (by decide +kernel) low (show t<1449+ds.length from high) hp
  have mem := key_mem (C := 16095) (D := 16128) low (show t<1449+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(1453, 3), (1459, 3)]
  have eqn : General.keys 16095 16128 1449 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 16095 16128 r.1 r.2 := List.forall_mem_cons.mpr ⟨R123.closed16095_1453_3, List.forall_mem_cons.mpr ⟨R123.closed16095_1459_3, List.forall_mem_nil _⟩⟩
  exact checked _ mem
theorem p3_5_29_37 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 37) : False := by
  have high : p 4 < 1466 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 1466 (by decide) hz
    let l : Powers 6 := ![3, 5, 29, 37, 1466, 1466, 1466]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 1466) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 489 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 16095*p 4 < 16128*(p 4-1) at z
    omega
  apply b.leaf (C := 16095) (D := 16128) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high (join (join boxp3_5_29_37_489 (join boxp3_5_29_37_681 boxp3_5_29_37_873)) (join boxp3_5_29_37_1065 (join boxp3_5_29_37_1257 boxp3_5_29_37_1449)))
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
