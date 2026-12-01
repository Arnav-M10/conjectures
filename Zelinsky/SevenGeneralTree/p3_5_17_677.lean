import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part84
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_17_677_678 : RangeClosed 172635 173056 678 870 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 7, 17, 3, 11, 0, 19, 5, 7, 3, 2, 13, 23, 0, 2, 11, 2, 5, 3, 17, 2, 3, 7, 0, 13, 19, 11, 5, 2, 7, 3, 0, 5, 3, 2, 23, 17, 13, 2, 3, 2, 0, 5, 7, 19, 3, 2, 5, 11, 0, 13, 3, 5, 17, 3, 0, 2, 7, 23, 11, 3, 0, 5, 19, 7, 0, 3, 5, 2, 3, 17, 7, 5, 0, 2, 3, 13, 5, 7, 0, 2, 23, 19, 0, 3, 7, 2, 17, 2, 13, 3, 0, 11, 3, 2, 0, 3, 5, 2, 7, 2, 19, 13, 11, 23, 3, 7, 5, 3, 0, 2, 3, 5, 7, 11, 13, 2, 5, 2, 0, 19, 17, 5, 3, 2, 11, 3, 23, 13, 3, 2, 0, 5, 0, 7, 3, 11, 5, 17, 19, 2, 13, 5, 0, 3, 0, 2, 11, 7, 0, 23, 0, 5, 3, 13, 17, 3, 5, 19, 3, 2, 0, 7, 29, 2, 3, 2, 13, 3, 11, 2, 3, 17, 23, 3, 0, 7, 19, 2, 0, 13, 0, 5, 7, 2, 0, 3, 5, 2, 17, 7, 11]
  have mark := Pilot.valid_sound (ds := ds) (lo := 678) (by decide +kernel) low (show t<678+ds.length from high) hp
  have mem := key_mem (C := 172635) (D := 173056) low (show t<678+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(683, 1), (683, 3), (709, 3), (719, 1), (719, 3), (727, 3), (733, 3), (739, 3), (743, 1), (743, 3), (757, 3), (769, 3), (773, 1), (773, 3), (787, 3), (797, 1), (797, 3), (809, 1), (809, 3), (823, 3), (827, 1), (827, 3), (829, 3), (839, 1), (839, 3), (853, 3), (857, 1), (857, 3), (859, 3), (863, 1), (863, 3)]
  have eqn : General.keys 172635 173056 678 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 172635 173056 r.1 r.2 := List.forall_mem_cons.mpr ⟨R84.closed172635_683_1, List.forall_mem_cons.mpr ⟨R84.closed172635_683_3, List.forall_mem_cons.mpr ⟨R84.closed172635_709_3, List.forall_mem_cons.mpr ⟨R84.closed172635_719_1, List.forall_mem_cons.mpr ⟨R84.closed172635_719_3, List.forall_mem_cons.mpr ⟨R84.closed172635_727_3, List.forall_mem_cons.mpr ⟨R84.closed172635_733_3, List.forall_mem_cons.mpr ⟨R84.closed172635_739_3, List.forall_mem_cons.mpr ⟨R84.closed172635_743_1, List.forall_mem_cons.mpr ⟨R84.closed172635_743_3, List.forall_mem_cons.mpr ⟨R84.closed172635_757_3, List.forall_mem_cons.mpr ⟨R84.closed172635_769_3, List.forall_mem_cons.mpr ⟨R84.closed172635_773_1, List.forall_mem_cons.mpr ⟨R84.closed172635_773_3, List.forall_mem_cons.mpr ⟨R84.closed172635_787_3, List.forall_mem_cons.mpr ⟨R84.closed172635_797_1, List.forall_mem_cons.mpr ⟨R84.closed172635_797_3, List.forall_mem_cons.mpr ⟨R84.closed172635_809_1, List.forall_mem_cons.mpr ⟨R84.closed172635_809_3, List.forall_mem_cons.mpr ⟨R84.closed172635_823_3, List.forall_mem_cons.mpr ⟨R84.closed172635_827_1, List.forall_mem_cons.mpr ⟨R84.closed172635_827_3, List.forall_mem_cons.mpr ⟨R84.closed172635_829_3, List.forall_mem_cons.mpr ⟨R84.closed172635_839_1, List.forall_mem_cons.mpr ⟨R84.closed172635_839_3, List.forall_mem_cons.mpr ⟨R84.closed172635_853_3, List.forall_mem_cons.mpr ⟨R84.closed172635_857_1, List.forall_mem_cons.mpr ⟨R84.closed172635_857_3, List.forall_mem_cons.mpr ⟨R84.closed172635_859_3, List.forall_mem_cons.mpr ⟨R84.closed172635_863_1, List.forall_mem_cons.mpr ⟨R84.closed172635_863_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_17_677_870 : RangeClosed 172635 173056 870 1062 := by
  intro t g low high hp hg need
  let ds : List ℕ := [29, 13, 2, 3, 23, 7, 3, 0, 2, 3, 11, 0, 7, 0, 17, 5, 2, 0, 3, 7, 5, 11, 2, 19, 3, 5, 7, 23, 2, 29, 5, 17, 11, 7, 2, 5, 3, 0, 2, 3, 13, 0, 19, 11, 2, 5, 2, 7, 17, 0, 23, 3, 2, 13, 11, 5, 2, 3, 29, 0, 5, 19, 2, 3, 2, 17, 13, 0, 7, 3, 5, 0, 3, 23, 2, 7, 11, 0, 3, 13, 19, 3, 17, 0, 3, 5, 2, 29, 2, 7, 5, 31, 13, 3, 2, 5, 23, 0, 11, 19, 5, 0, 3, 7, 2, 13, 2, 0, 3, 11, 7, 3, 2, 0, 3, 5, 29, 7, 19, 23, 11, 0, 31, 3, 7, 5, 3, 0, 2, 3, 5, 13, 3, 17, 2, 5, 2, 19, 7, 0, 5, 3, 23, 0, 13, 29, 2, 3, 2, 0, 17, 0, 7, 31, 2, 5, 19, 13, 2, 7, 5, 0, 3, 0, 11, 23, 7, 17, 3, 0, 13, 3, 2, 7, 29, 19, 2, 3, 2, 0, 7, 0, 2, 13, 31, 5, 11, 7, 23, 3, 5, 0]
  have mark := Pilot.valid_sound (ds := ds) (lo := 870) (by decide +kernel) low (show t<870+ds.length from high) hp
  have mem := key_mem (C := 172635) (D := 173056) low (show t<870+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(877, 3), (883, 3), (887, 1), (887, 3), (907, 3), (929, 1), (929, 3), (937, 3), (947, 1), (947, 3), (967, 3), (977, 1), (977, 3), (983, 1), (983, 3), (997, 3), (1009, 3), (1013, 1), (1013, 3), (1019, 1), (1019, 3), (1033, 3), (1039, 3), (1049, 1), (1049, 3)]
  have eqn : General.keys 172635 173056 870 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 172635 173056 r.1 r.2 := List.forall_mem_cons.mpr ⟨R84.closed172635_877_3, List.forall_mem_cons.mpr ⟨R84.closed172635_883_3, List.forall_mem_cons.mpr ⟨R84.closed172635_887_1, List.forall_mem_cons.mpr ⟨R84.closed172635_887_3, List.forall_mem_cons.mpr ⟨R84.closed172635_907_3, List.forall_mem_cons.mpr ⟨R84.closed172635_929_1, List.forall_mem_cons.mpr ⟨R84.closed172635_929_3, List.forall_mem_cons.mpr ⟨R84.closed172635_937_3, List.forall_mem_cons.mpr ⟨R84.closed172635_947_1, List.forall_mem_cons.mpr ⟨R84.closed172635_947_3, List.forall_mem_cons.mpr ⟨R84.closed172635_967_3, List.forall_mem_cons.mpr ⟨R84.closed172635_977_1, List.forall_mem_cons.mpr ⟨R84.closed172635_977_3, List.forall_mem_cons.mpr ⟨R84.closed172635_983_1, List.forall_mem_cons.mpr ⟨R84.closed172635_983_3, List.forall_mem_cons.mpr ⟨R84.closed172635_997_3, List.forall_mem_cons.mpr ⟨R84.closed172635_1009_3, List.forall_mem_cons.mpr ⟨R84.closed172635_1013_1, List.forall_mem_cons.mpr ⟨R84.closed172635_1013_3, List.forall_mem_cons.mpr ⟨R84.closed172635_1019_1, List.forall_mem_cons.mpr ⟨R84.closed172635_1019_3, List.forall_mem_cons.mpr ⟨R84.closed172635_1033_3, List.forall_mem_cons.mpr ⟨R84.closed172635_1039_3, List.forall_mem_cons.mpr ⟨R84.closed172635_1049_1, List.forall_mem_cons.mpr ⟨R84.closed172635_1049_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_17_677_1062 : RangeClosed 172635 173056 1062 1233 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 0, 19, 5, 13, 11, 3, 0, 5, 17, 2, 29, 3, 5, 2, 3, 11, 13, 5, 23, 2, 19, 2, 31, 3, 0, 17, 11, 5, 0, 13, 0, 2, 5, 2, 0, 3, 7, 11, 3, 29, 0, 23, 17, 7, 3, 2, 0, 5, 11, 2, 7, 2, 5, 31, 0, 13, 3, 7, 19, 17, 0, 2, 5, 2, 23, 3, 0, 5, 29, 2, 11, 7, 5, 2, 3, 2, 17, 19, 7, 2, 3, 13, 5, 3, 31, 7, 3, 23, 0, 3, 0, 2, 11, 17, 13, 3, 19, 29, 3, 7, 0, 3, 5, 11, 3, 2, 7, 13, 0, 2, 23, 2, 5, 7, 11, 31, 3, 5, 0, 3, 13, 2, 5, 2, 0, 11, 29, 17, 3, 2, 0, 3, 5, 23, 19, 2, 11, 5, 0, 2, 3, 7, 5, 3, 17, 2, 31, 11, 7, 3, 0, 2, 5, 19, 0, 29, 23, 5, 11, 13, 0, 17, 7, 2, 3, 2, 0, 5, 0, 11]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1062) (by decide +kernel) low (show t<1062+ds.length from high) hp
  have mem := key_mem (C := 172635) (D := 173056) low (show t<1062+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(1063, 3), (1069, 3), (1087, 3), (1093, 3), (1097, 1), (1097, 3), (1103, 1), (1103, 3), (1109, 1), (1109, 3), (1117, 3), (1129, 3), (1153, 3), (1163, 1), (1163, 3), (1187, 1), (1187, 3), (1193, 1), (1193, 3), (1213, 3), (1217, 1), (1217, 3), (1223, 1), (1223, 3), (1229, 1), (1229, 3)]
  have eqn : General.keys 172635 173056 1062 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 172635 173056 r.1 r.2 := List.forall_mem_cons.mpr ⟨R84.closed172635_1063_3, List.forall_mem_cons.mpr ⟨R84.closed172635_1069_3, List.forall_mem_cons.mpr ⟨R84.closed172635_1087_3, List.forall_mem_cons.mpr ⟨R84.closed172635_1093_3, List.forall_mem_cons.mpr ⟨R84.closed172635_1097_1, List.forall_mem_cons.mpr ⟨R84.closed172635_1097_3, List.forall_mem_cons.mpr ⟨R84.closed172635_1103_1, List.forall_mem_cons.mpr ⟨R84.closed172635_1103_3, List.forall_mem_cons.mpr ⟨R84.closed172635_1109_1, List.forall_mem_cons.mpr ⟨R84.closed172635_1109_3, List.forall_mem_cons.mpr ⟨R84.closed172635_1117_3, List.forall_mem_cons.mpr ⟨R84.closed172635_1129_3, List.forall_mem_cons.mpr ⟨R84.closed172635_1153_3, List.forall_mem_cons.mpr ⟨R84.closed172635_1163_1, List.forall_mem_cons.mpr ⟨R84.closed172635_1163_3, List.forall_mem_cons.mpr ⟨R84.closed172635_1187_1, List.forall_mem_cons.mpr ⟨R84.closed172635_1187_3, List.forall_mem_cons.mpr ⟨R84.closed172635_1193_1, List.forall_mem_cons.mpr ⟨R84.closed172635_1193_3, List.forall_mem_cons.mpr ⟨R84.closed172635_1213_3, List.forall_mem_cons.mpr ⟨R84.closed172635_1217_1, List.forall_mem_cons.mpr ⟨R84.closed172635_1217_3, List.forall_mem_cons.mpr ⟨R84.closed172635_1223_1, List.forall_mem_cons.mpr ⟨R84.closed172635_1223_3, List.forall_mem_cons.mpr ⟨R84.closed172635_1229_1, List.forall_mem_cons.mpr ⟨R84.closed172635_1229_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_17_677 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 17) (h3 : p 3 = 677) : False := by
  have high : p 4 < 1233 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 1233 (by decide) hz
    let l : Powers 6 := ![3, 5, 17, 677, 1233, 1233, 1233]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 1233) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 678 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 172635) (D := 173056) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high (join boxp3_5_17_677_678 (join boxp3_5_17_677_870 boxp3_5_17_677_1062))
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
