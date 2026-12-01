import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part77
import Zelinsky.SevenGeneralRecords.Part78
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_17_587_588 : RangeClosed 149685 150016 588 780 := by
  intro t g low high hp hg need
  let ds : List ℕ := [7, 19, 5, 3, 2, 0, 11, 17, 2, 3, 23, 0, 5, 0, 7, 3, 2, 11, 3, 0, 19, 7, 5, 13, 17, 0, 2, 5, 11, 0, 3, 0, 5, 23, 2, 7, 13, 5, 2, 19, 2, 17, 7, 0, 2, 3, 2, 5, 3, 13, 11, 3, 5, 0, 3, 0, 23, 5, 19, 0, 3, 11, 13, 7, 2, 0, 3, 5, 2, 3, 7, 0, 11, 0, 2, 17, 2, 19, 3, 23, 2, 3, 5, 11, 7, 0, 2, 5, 13, 0, 3, 7, 17, 3, 11, 0, 19, 5, 7, 3, 2, 13, 23, 0, 2, 11, 2, 5, 3, 17, 2, 3, 7, 0, 13, 19, 11, 5, 2, 7, 3, 0, 5, 3, 2, 23, 17, 13, 2, 3, 2, 0, 5, 7, 19, 3, 2, 5, 11, 0, 13, 3, 5, 17, 3, 0, 2, 7, 23, 11, 3, 0, 5, 19, 7, 0, 3, 5, 2, 3, 17, 7, 5, 0, 2, 3, 13, 5, 7, 0, 2, 23, 19, 0, 3, 7, 2, 17, 2, 13, 3, 0, 11, 3, 2, 0, 3, 5, 2, 7, 2, 19]
  have mark := Pilot.valid_sound (ds := ds) (lo := 588) (by decide +kernel) low (show t<588+ds.length from high) hp
  have mem := key_mem (C := 149685) (D := 150016) low (show t<588+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(593, 1), (593, 3), (599, 1), (599, 3), (607, 3), (617, 1), (617, 3), (619, 3), (643, 3), (653, 1), (653, 3), (659, 1), (659, 3), (673, 3), (677, 1), (677, 3), (683, 1), (683, 3), (709, 3), (719, 1), (719, 3), (727, 3), (733, 3), (739, 3), (743, 1), (743, 3), (757, 3), (769, 3), (773, 1), (773, 3)]
  have eqn : General.keys 149685 150016 588 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 149685 150016 r.1 r.2 := List.forall_mem_cons.mpr ⟨R77.closed149685_593_1, List.forall_mem_cons.mpr ⟨R77.closed149685_593_3, List.forall_mem_cons.mpr ⟨R77.closed149685_599_1, List.forall_mem_cons.mpr ⟨R77.closed149685_599_3, List.forall_mem_cons.mpr ⟨R77.closed149685_607_3, List.forall_mem_cons.mpr ⟨R77.closed149685_617_1, List.forall_mem_cons.mpr ⟨R77.closed149685_617_3, List.forall_mem_cons.mpr ⟨R77.closed149685_619_3, List.forall_mem_cons.mpr ⟨R77.closed149685_643_3, List.forall_mem_cons.mpr ⟨R77.closed149685_653_1, List.forall_mem_cons.mpr ⟨R77.closed149685_653_3, List.forall_mem_cons.mpr ⟨R77.closed149685_659_1, List.forall_mem_cons.mpr ⟨R77.closed149685_659_3, List.forall_mem_cons.mpr ⟨R77.closed149685_673_3, List.forall_mem_cons.mpr ⟨R77.closed149685_677_1, List.forall_mem_cons.mpr ⟨R77.closed149685_677_3, List.forall_mem_cons.mpr ⟨R77.closed149685_683_1, List.forall_mem_cons.mpr ⟨R77.closed149685_683_3, List.forall_mem_cons.mpr ⟨R77.closed149685_709_3, List.forall_mem_cons.mpr ⟨R77.closed149685_719_1, List.forall_mem_cons.mpr ⟨R77.closed149685_719_3, List.forall_mem_cons.mpr ⟨R77.closed149685_727_3, List.forall_mem_cons.mpr ⟨R77.closed149685_733_3, List.forall_mem_cons.mpr ⟨R77.closed149685_739_3, List.forall_mem_cons.mpr ⟨R77.closed149685_743_1, List.forall_mem_cons.mpr ⟨R77.closed149685_743_3, List.forall_mem_cons.mpr ⟨R77.closed149685_757_3, List.forall_mem_cons.mpr ⟨R77.closed149685_769_3, List.forall_mem_cons.mpr ⟨R77.closed149685_773_1, List.forall_mem_cons.mpr ⟨R77.closed149685_773_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_17_587_780 : RangeClosed 149685 150016 780 972 := by
  intro t g low high hp hg need
  let ds : List ℕ := [13, 11, 23, 3, 7, 5, 3, 0, 2, 3, 5, 7, 11, 13, 2, 5, 2, 0, 19, 17, 5, 3, 2, 11, 3, 23, 13, 3, 2, 0, 5, 0, 7, 3, 11, 5, 17, 19, 2, 13, 5, 0, 3, 0, 2, 11, 7, 0, 23, 0, 5, 3, 13, 17, 3, 5, 19, 3, 2, 0, 7, 29, 2, 3, 2, 13, 3, 11, 2, 3, 17, 23, 3, 0, 7, 19, 2, 0, 13, 0, 5, 7, 2, 0, 3, 5, 2, 17, 7, 11, 29, 13, 2, 3, 23, 7, 3, 0, 2, 3, 11, 0, 7, 0, 17, 5, 2, 0, 3, 7, 5, 11, 2, 19, 3, 5, 7, 23, 2, 29, 5, 17, 11, 7, 2, 5, 3, 0, 2, 3, 13, 0, 19, 11, 2, 5, 2, 7, 17, 0, 23, 3, 2, 13, 11, 5, 2, 3, 29, 0, 5, 19, 2, 3, 2, 17, 13, 0, 7, 3, 5, 0, 3, 23, 2, 7, 11, 0, 3, 13, 19, 3, 17, 0, 3, 5, 2, 29, 2, 7, 5, 31, 13, 3, 2, 5, 23, 0, 11, 19, 5, 0]
  have mark := Pilot.valid_sound (ds := ds) (lo := 780) (by decide +kernel) low (show t<780+ds.length from high) hp
  have mem := key_mem (C := 149685) (D := 150016) low (show t<780+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(787, 3), (797, 1), (797, 3), (809, 1), (809, 3), (823, 3), (827, 1), (827, 3), (829, 3), (839, 1), (839, 3), (853, 3), (857, 1), (857, 3), (859, 3), (863, 1), (863, 3), (877, 3), (883, 3), (887, 1), (887, 3), (907, 3), (929, 1), (929, 3), (937, 3), (947, 1), (947, 3), (967, 3)]
  have eqn : General.keys 149685 150016 780 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 149685 150016 r.1 r.2 := List.forall_mem_cons.mpr ⟨R77.closed149685_787_3, List.forall_mem_cons.mpr ⟨R77.closed149685_797_1, List.forall_mem_cons.mpr ⟨R77.closed149685_797_3, List.forall_mem_cons.mpr ⟨R77.closed149685_809_1, List.forall_mem_cons.mpr ⟨R77.closed149685_809_3, List.forall_mem_cons.mpr ⟨R77.closed149685_823_3, List.forall_mem_cons.mpr ⟨R77.closed149685_827_1, List.forall_mem_cons.mpr ⟨R77.closed149685_827_3, List.forall_mem_cons.mpr ⟨R77.closed149685_829_3, List.forall_mem_cons.mpr ⟨R77.closed149685_839_1, List.forall_mem_cons.mpr ⟨R77.closed149685_839_3, List.forall_mem_cons.mpr ⟨R77.closed149685_853_3, List.forall_mem_cons.mpr ⟨R77.closed149685_857_1, List.forall_mem_cons.mpr ⟨R77.closed149685_857_3, List.forall_mem_cons.mpr ⟨R77.closed149685_859_3, List.forall_mem_cons.mpr ⟨R77.closed149685_863_1, List.forall_mem_cons.mpr ⟨R77.closed149685_863_3, List.forall_mem_cons.mpr ⟨R77.closed149685_877_3, List.forall_mem_cons.mpr ⟨R77.closed149685_883_3, List.forall_mem_cons.mpr ⟨R77.closed149685_887_1, List.forall_mem_cons.mpr ⟨R77.closed149685_887_3, List.forall_mem_cons.mpr ⟨R77.closed149685_907_3, List.forall_mem_cons.mpr ⟨R77.closed149685_929_1, List.forall_mem_cons.mpr ⟨R77.closed149685_929_3, List.forall_mem_cons.mpr ⟨R77.closed149685_937_3, List.forall_mem_cons.mpr ⟨R77.closed149685_947_1, List.forall_mem_cons.mpr ⟨R77.closed149685_947_3, List.forall_mem_cons.mpr ⟨R77.closed149685_967_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_17_587_972 : RangeClosed 149685 150016 972 1164 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 7, 2, 13, 2, 0, 3, 11, 7, 3, 2, 0, 3, 5, 29, 7, 19, 23, 11, 0, 31, 3, 7, 5, 3, 0, 2, 3, 5, 13, 3, 17, 2, 5, 2, 19, 7, 0, 5, 3, 23, 0, 13, 29, 2, 3, 2, 0, 17, 0, 7, 31, 2, 5, 19, 13, 2, 7, 5, 0, 3, 0, 11, 23, 7, 17, 3, 0, 13, 3, 2, 7, 29, 19, 2, 3, 2, 0, 7, 0, 2, 13, 31, 5, 11, 7, 23, 3, 5, 0, 3, 0, 19, 5, 13, 11, 3, 0, 5, 17, 2, 29, 3, 5, 2, 3, 11, 13, 5, 23, 2, 19, 2, 31, 3, 0, 17, 11, 5, 0, 13, 0, 2, 5, 2, 0, 3, 7, 11, 3, 29, 0, 23, 17, 7, 3, 2, 0, 5, 11, 2, 7, 2, 5, 31, 0, 13, 3, 7, 19, 17, 0, 2, 5, 2, 23, 3, 0, 5, 29, 2, 11, 7, 5, 2, 3, 2, 17, 19, 7, 2, 3, 13, 5, 3, 31, 7, 3, 23, 0, 3, 0, 2, 11, 17, 13, 3, 19, 29, 3, 7, 0]
  have mark := Pilot.valid_sound (ds := ds) (lo := 972) (by decide +kernel) low (show t<972+ds.length from high) hp
  have mem := key_mem (C := 149685) (D := 150016) low (show t<972+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(977, 1), (977, 3), (983, 1), (983, 3), (997, 3), (1009, 3), (1013, 1), (1013, 3), (1019, 1), (1019, 3), (1033, 3), (1039, 3), (1049, 1), (1049, 3), (1063, 3), (1069, 3), (1087, 3), (1093, 3), (1097, 1), (1097, 3), (1103, 1), (1103, 3), (1109, 1), (1109, 3), (1117, 3), (1129, 3), (1153, 3), (1163, 1), (1163, 3)]
  have eqn : General.keys 149685 150016 972 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 149685 150016 r.1 r.2 := List.forall_mem_cons.mpr ⟨R77.closed149685_977_1, List.forall_mem_cons.mpr ⟨R77.closed149685_977_3, List.forall_mem_cons.mpr ⟨R77.closed149685_983_1, List.forall_mem_cons.mpr ⟨R77.closed149685_983_3, List.forall_mem_cons.mpr ⟨R77.closed149685_997_3, List.forall_mem_cons.mpr ⟨R77.closed149685_1009_3, List.forall_mem_cons.mpr ⟨R77.closed149685_1013_1, List.forall_mem_cons.mpr ⟨R77.closed149685_1013_3, List.forall_mem_cons.mpr ⟨R77.closed149685_1019_1, List.forall_mem_cons.mpr ⟨R77.closed149685_1019_3, List.forall_mem_cons.mpr ⟨R77.closed149685_1033_3, List.forall_mem_cons.mpr ⟨R77.closed149685_1039_3, List.forall_mem_cons.mpr ⟨R77.closed149685_1049_1, List.forall_mem_cons.mpr ⟨R77.closed149685_1049_3, List.forall_mem_cons.mpr ⟨R77.closed149685_1063_3, List.forall_mem_cons.mpr ⟨R77.closed149685_1069_3, List.forall_mem_cons.mpr ⟨R77.closed149685_1087_3, List.forall_mem_cons.mpr ⟨R77.closed149685_1093_3, List.forall_mem_cons.mpr ⟨R77.closed149685_1097_1, List.forall_mem_cons.mpr ⟨R77.closed149685_1097_3, List.forall_mem_cons.mpr ⟨R77.closed149685_1103_1, List.forall_mem_cons.mpr ⟨R77.closed149685_1103_3, List.forall_mem_cons.mpr ⟨R77.closed149685_1109_1, List.forall_mem_cons.mpr ⟨R77.closed149685_1109_3, List.forall_mem_cons.mpr ⟨R77.closed149685_1117_3, List.forall_mem_cons.mpr ⟨R77.closed149685_1129_3, List.forall_mem_cons.mpr ⟨R78.closed149685_1153_3, List.forall_mem_cons.mpr ⟨R78.closed149685_1163_1, List.forall_mem_cons.mpr ⟨R78.closed149685_1163_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_17_587_1164 : RangeClosed 149685 150016 1164 1356 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 5, 11, 3, 2, 7, 13, 0, 2, 23, 2, 5, 7, 11, 31, 3, 5, 0, 3, 13, 2, 5, 2, 0, 11, 29, 17, 3, 2, 0, 3, 5, 23, 19, 2, 11, 5, 0, 2, 3, 7, 5, 3, 17, 2, 31, 11, 7, 3, 0, 2, 5, 19, 0, 29, 23, 5, 11, 13, 0, 17, 7, 2, 3, 2, 0, 5, 0, 11, 3, 2, 19, 3, 0, 2, 7, 31, 17, 23, 11, 2, 5, 7, 29, 13, 0, 5, 3, 2, 7, 19, 5, 2, 3, 17, 0, 7, 13, 2, 3, 2, 23, 3, 7, 2, 3, 5, 31, 3, 19, 13, 17, 29, 0, 3, 0, 5, 7, 2, 0, 3, 5, 2, 13, 23, 0, 5, 0, 19, 3, 2, 7, 3, 0, 11, 3, 13, 0, 31, 0, 2, 29, 2, 0, 3, 17, 5, 23, 2, 13, 3, 5, 7, 3, 2, 0, 11, 0, 2, 7, 2, 5, 17, 0, 2, 3, 19, 11, 3, 31, 29, 5, 2, 7, 3, 13, 5, 3, 11, 17, 7, 5, 2, 3, 2, 19, 5, 7, 13, 11, 2, 5]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1164) (by decide +kernel) low (show t<1164+ds.length from high) hp
  have mem := key_mem (C := 149685) (D := 150016) low (show t<1164+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(1187, 1), (1187, 3), (1193, 1), (1193, 3), (1213, 3), (1217, 1), (1217, 3), (1223, 1), (1223, 3), (1229, 1), (1229, 3), (1237, 3), (1249, 3), (1277, 1), (1277, 3), (1279, 3), (1283, 1), (1283, 3), (1289, 1), (1289, 3), (1297, 3), (1303, 3), (1307, 1), (1307, 3), (1319, 1), (1319, 3)]
  have eqn : General.keys 149685 150016 1164 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 149685 150016 r.1 r.2 := List.forall_mem_cons.mpr ⟨R78.closed149685_1187_1, List.forall_mem_cons.mpr ⟨R78.closed149685_1187_3, List.forall_mem_cons.mpr ⟨R78.closed149685_1193_1, List.forall_mem_cons.mpr ⟨R78.closed149685_1193_3, List.forall_mem_cons.mpr ⟨R78.closed149685_1213_3, List.forall_mem_cons.mpr ⟨R78.closed149685_1217_1, List.forall_mem_cons.mpr ⟨R78.closed149685_1217_3, List.forall_mem_cons.mpr ⟨R78.closed149685_1223_1, List.forall_mem_cons.mpr ⟨R78.closed149685_1223_3, List.forall_mem_cons.mpr ⟨R78.closed149685_1229_1, List.forall_mem_cons.mpr ⟨R78.closed149685_1229_3, List.forall_mem_cons.mpr ⟨R78.closed149685_1237_3, List.forall_mem_cons.mpr ⟨R78.closed149685_1249_3, List.forall_mem_cons.mpr ⟨R78.closed149685_1277_1, List.forall_mem_cons.mpr ⟨R78.closed149685_1277_3, List.forall_mem_cons.mpr ⟨R78.closed149685_1279_3, List.forall_mem_cons.mpr ⟨R78.closed149685_1283_1, List.forall_mem_cons.mpr ⟨R78.closed149685_1283_3, List.forall_mem_cons.mpr ⟨R78.closed149685_1289_1, List.forall_mem_cons.mpr ⟨R78.closed149685_1289_3, List.forall_mem_cons.mpr ⟨R78.closed149685_1297_3, List.forall_mem_cons.mpr ⟨R78.closed149685_1303_3, List.forall_mem_cons.mpr ⟨R78.closed149685_1307_1, List.forall_mem_cons.mpr ⟨R78.closed149685_1307_3, List.forall_mem_cons.mpr ⟨R78.closed149685_1319_1, List.forall_mem_cons.mpr ⟨R78.closed149685_1319_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_17_587_1356 : RangeClosed 149685 150016 1356 1359 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 23, 7]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1356) (by decide +kernel) low (show t<1356+ds.length from high) hp
  have mem := key_mem (C := 149685) (D := 150016) low (show t<1356+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 149685 150016 1356 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 149685 150016 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
theorem p3_5_17_587 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 17) (h3 : p 3 = 587) : False := by
  have high : p 4 < 1359 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 1359 (by decide) hz
    let l : Powers 6 := ![3, 5, 17, 587, 1359, 1359, 1359]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 1359) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 588 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 149685) (D := 150016) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high (join (join boxp3_5_17_587_588 boxp3_5_17_587_780) (join boxp3_5_17_587_972 (join boxp3_5_17_587_1164 boxp3_5_17_587_1356)))
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
