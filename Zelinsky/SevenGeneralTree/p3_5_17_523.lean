import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part72
import Zelinsky.SevenGeneralRecords.Part73
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_17_523_524 : RangeClosed 133365 133632 524 716 := by
  intro t g low high hp hg need
  let ds : List ℕ := [2, 7, 2, 17, 11, 23, 5, 3, 19, 13, 3, 5, 2, 3, 2, 11, 5, 0, 2, 3, 17, 5, 13, 0, 2, 3, 11, 19, 23, 7, 2, 5, 2, 0, 3, 13, 7, 17, 2, 0, 3, 5, 2, 7, 2, 0, 19, 0, 13, 3, 7, 23, 3, 0, 17, 3, 5, 7, 3, 11, 2, 13, 2, 0, 7, 19, 5, 3, 2, 0, 11, 17, 2, 3, 23, 0, 5, 0, 7, 3, 2, 11, 3, 0, 19, 7, 5, 13, 17, 0, 2, 5, 11, 0, 3, 0, 5, 23, 2, 7, 13, 5, 2, 19, 2, 17, 7, 0, 2, 3, 2, 5, 3, 13, 11, 3, 5, 0, 3, 0, 23, 5, 19, 0, 3, 11, 13, 7, 2, 0, 3, 5, 2, 3, 7, 0, 11, 0, 2, 17, 2, 19, 3, 23, 2, 3, 5, 11, 7, 0, 2, 5, 13, 0, 3, 7, 17, 3, 11, 0, 19, 5, 7, 3, 2, 13, 23, 0, 2, 11, 2, 5, 3, 17, 2, 3, 7, 0, 13, 19, 11, 5, 2, 7, 3, 0, 5, 3, 2, 23, 17, 13]
  have mark := Pilot.valid_sound (ds := ds) (lo := 524) (by decide +kernel) low (show t<524+ds.length from high) hp
  have mem := key_mem (C := 133365) (D := 133632) low (show t<524+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(547, 3), (557, 3), (563, 3), (569, 3), (577, 3), (587, 3), (593, 3), (599, 3), (607, 3), (617, 3), (619, 3), (643, 3), (653, 3), (659, 3), (673, 3), (677, 3), (683, 3), (709, 3)]
  have eqn : General.keys 133365 133632 524 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 133365 133632 r.1 r.2 := List.forall_mem_cons.mpr ⟨R72.closed133365_547_3, List.forall_mem_cons.mpr ⟨R72.closed133365_557_3, List.forall_mem_cons.mpr ⟨R72.closed133365_563_3, List.forall_mem_cons.mpr ⟨R72.closed133365_569_3, List.forall_mem_cons.mpr ⟨R72.closed133365_577_3, List.forall_mem_cons.mpr ⟨R72.closed133365_587_3, List.forall_mem_cons.mpr ⟨R72.closed133365_593_3, List.forall_mem_cons.mpr ⟨R72.closed133365_599_3, List.forall_mem_cons.mpr ⟨R72.closed133365_607_3, List.forall_mem_cons.mpr ⟨R72.closed133365_617_3, List.forall_mem_cons.mpr ⟨R72.closed133365_619_3, List.forall_mem_cons.mpr ⟨R72.closed133365_643_3, List.forall_mem_cons.mpr ⟨R72.closed133365_653_3, List.forall_mem_cons.mpr ⟨R72.closed133365_659_3, List.forall_mem_cons.mpr ⟨R72.closed133365_673_3, List.forall_mem_cons.mpr ⟨R72.closed133365_677_3, List.forall_mem_cons.mpr ⟨R72.closed133365_683_3, List.forall_mem_cons.mpr ⟨R72.closed133365_709_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_17_523_716 : RangeClosed 133365 133632 716 908 := by
  intro t g low high hp hg need
  let ds : List ℕ := [2, 3, 2, 0, 5, 7, 19, 3, 2, 5, 11, 0, 13, 3, 5, 17, 3, 0, 2, 7, 23, 11, 3, 0, 5, 19, 7, 0, 3, 5, 2, 3, 17, 7, 5, 0, 2, 3, 13, 5, 7, 0, 2, 23, 19, 0, 3, 7, 2, 17, 2, 13, 3, 0, 11, 3, 2, 0, 3, 5, 2, 7, 2, 19, 13, 11, 23, 3, 7, 5, 3, 0, 2, 3, 5, 7, 11, 13, 2, 5, 2, 0, 19, 17, 5, 3, 2, 11, 3, 23, 13, 3, 2, 0, 5, 0, 7, 3, 11, 5, 17, 19, 2, 13, 5, 0, 3, 0, 2, 11, 7, 0, 23, 0, 5, 3, 13, 17, 3, 5, 19, 3, 2, 0, 7, 29, 2, 3, 2, 13, 3, 11, 2, 3, 17, 23, 3, 0, 7, 19, 2, 0, 13, 0, 5, 7, 2, 0, 3, 5, 2, 17, 7, 11, 29, 13, 2, 3, 23, 7, 3, 0, 2, 3, 11, 0, 7, 0, 17, 5, 2, 0, 3, 7, 5, 11, 2, 19, 3, 5, 7, 23, 2, 29, 5, 17, 11, 7, 2, 5, 3, 0]
  have mark := Pilot.valid_sound (ds := ds) (lo := 716) (by decide +kernel) low (show t<716+ds.length from high) hp
  have mem := key_mem (C := 133365) (D := 133632) low (show t<716+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(719, 3), (727, 3), (733, 3), (739, 3), (743, 3), (757, 3), (769, 3), (773, 3), (787, 3), (797, 3), (809, 3), (823, 3), (827, 3), (829, 3), (839, 3), (853, 3), (857, 3), (859, 3), (863, 3), (877, 3), (883, 3), (887, 3), (907, 3)]
  have eqn : General.keys 133365 133632 716 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 133365 133632 r.1 r.2 := List.forall_mem_cons.mpr ⟨R72.closed133365_719_3, List.forall_mem_cons.mpr ⟨R72.closed133365_727_3, List.forall_mem_cons.mpr ⟨R72.closed133365_733_3, List.forall_mem_cons.mpr ⟨R72.closed133365_739_3, List.forall_mem_cons.mpr ⟨R72.closed133365_743_3, List.forall_mem_cons.mpr ⟨R72.closed133365_757_3, List.forall_mem_cons.mpr ⟨R72.closed133365_769_3, List.forall_mem_cons.mpr ⟨R72.closed133365_773_3, List.forall_mem_cons.mpr ⟨R72.closed133365_787_3, List.forall_mem_cons.mpr ⟨R72.closed133365_797_3, List.forall_mem_cons.mpr ⟨R72.closed133365_809_3, List.forall_mem_cons.mpr ⟨R72.closed133365_823_3, List.forall_mem_cons.mpr ⟨R72.closed133365_827_3, List.forall_mem_cons.mpr ⟨R72.closed133365_829_3, List.forall_mem_cons.mpr ⟨R72.closed133365_839_3, List.forall_mem_cons.mpr ⟨R72.closed133365_853_3, List.forall_mem_cons.mpr ⟨R72.closed133365_857_3, List.forall_mem_cons.mpr ⟨R72.closed133365_859_3, List.forall_mem_cons.mpr ⟨R72.closed133365_863_3, List.forall_mem_cons.mpr ⟨R72.closed133365_877_3, List.forall_mem_cons.mpr ⟨R72.closed133365_883_3, List.forall_mem_cons.mpr ⟨R72.closed133365_887_3, List.forall_mem_cons.mpr ⟨R72.closed133365_907_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_17_523_908 : RangeClosed 133365 133632 908 1100 := by
  intro t g low high hp hg need
  let ds : List ℕ := [2, 3, 13, 0, 19, 11, 2, 5, 2, 7, 17, 0, 23, 3, 2, 13, 11, 5, 2, 3, 29, 0, 5, 19, 2, 3, 2, 17, 13, 0, 7, 3, 5, 0, 3, 23, 2, 7, 11, 0, 3, 13, 19, 3, 17, 0, 3, 5, 2, 29, 2, 7, 5, 31, 13, 3, 2, 5, 23, 0, 11, 19, 5, 0, 3, 7, 2, 13, 2, 0, 3, 11, 7, 3, 2, 0, 3, 5, 29, 7, 19, 23, 11, 0, 31, 3, 7, 5, 3, 0, 2, 3, 5, 13, 3, 17, 2, 5, 2, 19, 7, 0, 5, 3, 23, 0, 13, 29, 2, 3, 2, 0, 17, 0, 7, 31, 2, 5, 19, 13, 2, 7, 5, 0, 3, 0, 11, 23, 7, 17, 3, 0, 13, 3, 2, 7, 29, 19, 2, 3, 2, 0, 7, 0, 2, 13, 31, 5, 11, 7, 23, 3, 5, 0, 3, 0, 19, 5, 13, 11, 3, 0, 5, 17, 2, 29, 3, 5, 2, 3, 11, 13, 5, 23, 2, 19, 2, 31, 3, 0, 17, 11, 5, 0, 13, 0, 2, 5, 2, 0, 3, 7]
  have mark := Pilot.valid_sound (ds := ds) (lo := 908) (by decide +kernel) low (show t<908+ds.length from high) hp
  have mem := key_mem (C := 133365) (D := 133632) low (show t<908+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(929, 3), (937, 3), (947, 3), (967, 3), (977, 3), (983, 3), (997, 3), (1009, 3), (1013, 3), (1019, 3), (1033, 3), (1039, 3), (1049, 3), (1063, 3), (1069, 3), (1087, 3), (1093, 3), (1097, 3)]
  have eqn : General.keys 133365 133632 908 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 133365 133632 r.1 r.2 := List.forall_mem_cons.mpr ⟨R72.closed133365_929_3, List.forall_mem_cons.mpr ⟨R72.closed133365_937_3, List.forall_mem_cons.mpr ⟨R72.closed133365_947_3, List.forall_mem_cons.mpr ⟨R72.closed133365_967_3, List.forall_mem_cons.mpr ⟨R72.closed133365_977_3, List.forall_mem_cons.mpr ⟨R72.closed133365_983_3, List.forall_mem_cons.mpr ⟨R72.closed133365_997_3, List.forall_mem_cons.mpr ⟨R72.closed133365_1009_3, List.forall_mem_cons.mpr ⟨R72.closed133365_1013_3, List.forall_mem_cons.mpr ⟨R72.closed133365_1019_3, List.forall_mem_cons.mpr ⟨R72.closed133365_1033_3, List.forall_mem_cons.mpr ⟨R72.closed133365_1039_3, List.forall_mem_cons.mpr ⟨R72.closed133365_1049_3, List.forall_mem_cons.mpr ⟨R72.closed133365_1063_3, List.forall_mem_cons.mpr ⟨R72.closed133365_1069_3, List.forall_mem_cons.mpr ⟨R72.closed133365_1087_3, List.forall_mem_cons.mpr ⟨R72.closed133365_1093_3, List.forall_mem_cons.mpr ⟨R72.closed133365_1097_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_17_523_1100 : RangeClosed 133365 133632 1100 1292 := by
  intro t g low high hp hg need
  let ds : List ℕ := [11, 3, 29, 0, 23, 17, 7, 3, 2, 0, 5, 11, 2, 7, 2, 5, 31, 0, 13, 3, 7, 19, 17, 0, 2, 5, 2, 23, 3, 0, 5, 29, 2, 11, 7, 5, 2, 3, 2, 17, 19, 7, 2, 3, 13, 5, 3, 31, 7, 3, 23, 0, 3, 0, 2, 11, 17, 13, 3, 19, 29, 3, 7, 0, 3, 5, 11, 3, 2, 7, 13, 0, 2, 23, 2, 5, 7, 11, 31, 3, 5, 0, 3, 13, 2, 5, 2, 0, 11, 29, 17, 3, 2, 0, 3, 5, 23, 19, 2, 11, 5, 0, 2, 3, 7, 5, 3, 17, 2, 31, 11, 7, 3, 0, 2, 5, 19, 0, 29, 23, 5, 11, 13, 0, 17, 7, 2, 3, 2, 0, 5, 0, 11, 3, 2, 19, 3, 0, 2, 7, 31, 17, 23, 11, 2, 5, 7, 29, 13, 0, 5, 3, 2, 7, 19, 5, 2, 3, 17, 0, 7, 13, 2, 3, 2, 23, 3, 7, 2, 3, 5, 31, 3, 19, 13, 17, 29, 0, 3, 0, 5, 7, 2, 0, 3, 5, 2, 13, 23, 0, 5, 0]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1100) (by decide +kernel) low (show t<1100+ds.length from high) hp
  have mem := key_mem (C := 133365) (D := 133632) low (show t<1100+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(1103, 3), (1109, 3), (1117, 3), (1129, 3), (1153, 3), (1163, 3), (1187, 3), (1193, 3), (1213, 3), (1217, 3), (1223, 3), (1229, 3), (1237, 3), (1249, 3), (1277, 3), (1279, 3), (1283, 3), (1289, 3)]
  have eqn : General.keys 133365 133632 1100 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 133365 133632 r.1 r.2 := List.forall_mem_cons.mpr ⟨R72.closed133365_1103_3, List.forall_mem_cons.mpr ⟨R72.closed133365_1109_3, List.forall_mem_cons.mpr ⟨R72.closed133365_1117_3, List.forall_mem_cons.mpr ⟨R72.closed133365_1129_3, List.forall_mem_cons.mpr ⟨R72.closed133365_1153_3, List.forall_mem_cons.mpr ⟨R72.closed133365_1163_3, List.forall_mem_cons.mpr ⟨R72.closed133365_1187_3, List.forall_mem_cons.mpr ⟨R72.closed133365_1193_3, List.forall_mem_cons.mpr ⟨R72.closed133365_1213_3, List.forall_mem_cons.mpr ⟨R72.closed133365_1217_3, List.forall_mem_cons.mpr ⟨R72.closed133365_1223_3, List.forall_mem_cons.mpr ⟨R72.closed133365_1229_3, List.forall_mem_cons.mpr ⟨R72.closed133365_1237_3, List.forall_mem_cons.mpr ⟨R72.closed133365_1249_3, List.forall_mem_cons.mpr ⟨R72.closed133365_1277_3, List.forall_mem_cons.mpr ⟨R72.closed133365_1279_3, List.forall_mem_cons.mpr ⟨R72.closed133365_1283_3, List.forall_mem_cons.mpr ⟨R72.closed133365_1289_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_17_523_1292 : RangeClosed 133365 133632 1292 1484 := by
  intro t g low high hp hg need
  let ds : List ℕ := [19, 3, 2, 7, 3, 0, 11, 3, 13, 0, 31, 0, 2, 29, 2, 0, 3, 17, 5, 23, 2, 13, 3, 5, 7, 3, 2, 0, 11, 0, 2, 7, 2, 5, 17, 0, 2, 3, 19, 11, 3, 31, 29, 5, 2, 7, 3, 13, 5, 3, 11, 17, 7, 5, 2, 3, 2, 19, 5, 7, 13, 11, 2, 5, 3, 23, 7, 3, 17, 0, 3, 29, 31, 13, 2, 0, 19, 37, 5, 3, 7, 0, 3, 11, 2, 17, 13, 7, 23, 0, 2, 3, 2, 5, 11, 19, 2, 3, 5, 13, 29, 7, 17, 31, 2, 11, 3, 0, 7, 3, 2, 23, 13, 5, 37, 7, 11, 0, 5, 17, 2, 3, 7, 5, 3, 13, 2, 11, 5, 29, 3, 0, 2, 19, 31, 0, 17, 0, 13, 3, 2, 0, 3, 7, 2, 3, 2, 0, 5, 11, 7, 37, 19, 17, 3, 0, 2, 23, 29, 0, 11, 0, 2, 5, 13, 31, 3, 0, 5, 3, 17, 19, 3, 5, 2, 3, 2, 13, 7, 0, 23, 3, 11, 5, 3, 7, 2, 29, 37, 0, 19, 0]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1292) (by decide +kernel) low (show t<1292+ds.length from high) hp
  have mem := key_mem (C := 133365) (D := 133632) low (show t<1292+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(1297, 3), (1303, 3), (1307, 3), (1319, 3), (1367, 3), (1373, 3), (1399, 3), (1409, 3), (1423, 3), (1427, 3), (1433, 3), (1439, 3), (1447, 3), (1453, 3), (1459, 3), (1483, 3)]
  have eqn : General.keys 133365 133632 1292 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 133365 133632 r.1 r.2 := List.forall_mem_cons.mpr ⟨R73.closed133365_1297_3, List.forall_mem_cons.mpr ⟨R73.closed133365_1303_3, List.forall_mem_cons.mpr ⟨R73.closed133365_1307_3, List.forall_mem_cons.mpr ⟨R73.closed133365_1319_3, List.forall_mem_cons.mpr ⟨R73.closed133365_1367_3, List.forall_mem_cons.mpr ⟨R73.closed133365_1373_3, List.forall_mem_cons.mpr ⟨R73.closed133365_1399_3, List.forall_mem_cons.mpr ⟨R73.closed133365_1409_3, List.forall_mem_cons.mpr ⟨R73.closed133365_1423_3, List.forall_mem_cons.mpr ⟨R73.closed133365_1427_3, List.forall_mem_cons.mpr ⟨R73.closed133365_1433_3, List.forall_mem_cons.mpr ⟨R73.closed133365_1439_3, List.forall_mem_cons.mpr ⟨R73.closed133365_1447_3, List.forall_mem_cons.mpr ⟨R73.closed133365_1453_3, List.forall_mem_cons.mpr ⟨R73.closed133365_1459_3, List.forall_mem_cons.mpr ⟨R73.closed133365_1483_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_17_523_1484 : RangeClosed 133365 133632 1484 1501 := by
  intro t g low high hp hg need
  let ds : List ℕ := [7, 11, 2, 0, 31, 0, 5, 7, 2, 0, 3, 23, 17, 3, 7, 0, 5]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1484) (by decide +kernel) low (show t<1484+ds.length from high) hp
  have mem := key_mem (C := 133365) (D := 133632) low (show t<1484+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(1487, 3), (1489, 3), (1493, 3), (1499, 3)]
  have eqn : General.keys 133365 133632 1484 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 133365 133632 r.1 r.2 := List.forall_mem_cons.mpr ⟨R73.closed133365_1487_3, List.forall_mem_cons.mpr ⟨R73.closed133365_1489_3, List.forall_mem_cons.mpr ⟨R73.closed133365_1493_3, List.forall_mem_cons.mpr ⟨R73.closed133365_1499_3, List.forall_mem_nil _⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_17_523 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 17) (h3 : p 3 = 523) : False := by
  have high : p 4 < 1501 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 1501 (by decide) hz
    let l : Powers 6 := ![3, 5, 17, 523, 1501, 1501, 1501]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 1501) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 524 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 133365) (D := 133632) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high (join (join boxp3_5_17_523_524 (join boxp3_5_17_523_716 boxp3_5_17_523_908)) (join boxp3_5_17_523_1100 (join boxp3_5_17_523_1292 boxp3_5_17_523_1484)))
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
