import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part88
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_17_773_774 : RangeClosed 197115 197632 774 966 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 5, 2, 7, 2, 19, 13, 11, 23, 3, 7, 5, 3, 0, 2, 3, 5, 7, 11, 13, 2, 5, 2, 0, 19, 17, 5, 3, 2, 11, 3, 23, 13, 3, 2, 0, 5, 0, 7, 3, 11, 5, 17, 19, 2, 13, 5, 0, 3, 0, 2, 11, 7, 0, 23, 0, 5, 3, 13, 17, 3, 5, 19, 3, 2, 0, 7, 29, 2, 3, 2, 13, 3, 11, 2, 3, 17, 23, 3, 0, 7, 19, 2, 0, 13, 0, 5, 7, 2, 0, 3, 5, 2, 17, 7, 11, 29, 13, 2, 3, 23, 7, 3, 0, 2, 3, 11, 0, 7, 0, 17, 5, 2, 0, 3, 7, 5, 11, 2, 19, 3, 5, 7, 23, 2, 29, 5, 17, 11, 7, 2, 5, 3, 0, 2, 3, 13, 0, 19, 11, 2, 5, 2, 7, 17, 0, 23, 3, 2, 13, 11, 5, 2, 3, 29, 0, 5, 19, 2, 3, 2, 17, 13, 0, 7, 3, 5, 0, 3, 23, 2, 7, 11, 0, 3, 13, 19, 3, 17, 0, 3, 5, 2, 29, 2, 7, 5, 31, 13, 3, 2, 5]
  have mark := Pilot.valid_sound (ds := ds) (lo := 774) (by decide +kernel) low (show t<774+ds.length from high) hp
  have mem := key_mem (C := 197115) (D := 197632) low (show t<774+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(787, 3), (797, 1), (797, 3), (809, 1), (809, 3), (823, 3), (827, 1), (827, 3), (829, 3), (839, 1), (839, 3), (853, 3), (857, 1), (857, 3), (859, 3), (863, 1), (863, 3), (877, 3), (883, 3), (887, 1), (887, 3), (907, 3), (929, 1), (929, 3), (937, 3), (947, 1), (947, 3)]
  have eqn : General.keys 197115 197632 774 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 197115 197632 r.1 r.2 := List.forall_mem_cons.mpr ⟨R88.closed197115_787_3, List.forall_mem_cons.mpr ⟨R88.closed197115_797_1, List.forall_mem_cons.mpr ⟨R88.closed197115_797_3, List.forall_mem_cons.mpr ⟨R88.closed197115_809_1, List.forall_mem_cons.mpr ⟨R88.closed197115_809_3, List.forall_mem_cons.mpr ⟨R88.closed197115_823_3, List.forall_mem_cons.mpr ⟨R88.closed197115_827_1, List.forall_mem_cons.mpr ⟨R88.closed197115_827_3, List.forall_mem_cons.mpr ⟨R88.closed197115_829_3, List.forall_mem_cons.mpr ⟨R88.closed197115_839_1, List.forall_mem_cons.mpr ⟨R88.closed197115_839_3, List.forall_mem_cons.mpr ⟨R88.closed197115_853_3, List.forall_mem_cons.mpr ⟨R88.closed197115_857_1, List.forall_mem_cons.mpr ⟨R88.closed197115_857_3, List.forall_mem_cons.mpr ⟨R88.closed197115_859_3, List.forall_mem_cons.mpr ⟨R88.closed197115_863_1, List.forall_mem_cons.mpr ⟨R88.closed197115_863_3, List.forall_mem_cons.mpr ⟨R88.closed197115_877_3, List.forall_mem_cons.mpr ⟨R88.closed197115_883_3, List.forall_mem_cons.mpr ⟨R88.closed197115_887_1, List.forall_mem_cons.mpr ⟨R88.closed197115_887_3, List.forall_mem_cons.mpr ⟨R88.closed197115_907_3, List.forall_mem_cons.mpr ⟨R88.closed197115_929_1, List.forall_mem_cons.mpr ⟨R88.closed197115_929_3, List.forall_mem_cons.mpr ⟨R88.closed197115_937_3, List.forall_mem_cons.mpr ⟨R88.closed197115_947_1, List.forall_mem_cons.mpr ⟨R88.closed197115_947_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_17_773_966 : RangeClosed 197115 197632 966 1146 := by
  intro t g low high hp hg need
  let ds : List ℕ := [23, 0, 11, 19, 5, 0, 3, 7, 2, 13, 2, 0, 3, 11, 7, 3, 2, 0, 3, 5, 29, 7, 19, 23, 11, 0, 31, 3, 7, 5, 3, 0, 2, 3, 5, 13, 3, 17, 2, 5, 2, 19, 7, 0, 5, 3, 23, 0, 13, 29, 2, 3, 2, 0, 17, 0, 7, 31, 2, 5, 19, 13, 2, 7, 5, 0, 3, 0, 11, 23, 7, 17, 3, 0, 13, 3, 2, 7, 29, 19, 2, 3, 2, 0, 7, 0, 2, 13, 31, 5, 11, 7, 23, 3, 5, 0, 3, 0, 19, 5, 13, 11, 3, 0, 5, 17, 2, 29, 3, 5, 2, 3, 11, 13, 5, 23, 2, 19, 2, 31, 3, 0, 17, 11, 5, 0, 13, 0, 2, 5, 2, 0, 3, 7, 11, 3, 29, 0, 23, 17, 7, 3, 2, 0, 5, 11, 2, 7, 2, 5, 31, 0, 13, 3, 7, 19, 17, 0, 2, 5, 2, 23, 3, 0, 5, 29, 2, 11, 7, 5, 2, 3, 2, 17, 19, 7, 2, 3, 13, 5]
  have mark := Pilot.valid_sound (ds := ds) (lo := 966) (by decide +kernel) low (show t<966+ds.length from high) hp
  have mem := key_mem (C := 197115) (D := 197632) low (show t<966+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(967, 3), (977, 1), (977, 3), (983, 1), (983, 3), (997, 3), (1009, 3), (1013, 1), (1013, 3), (1019, 1), (1019, 3), (1033, 3), (1039, 3), (1049, 1), (1049, 3), (1063, 3), (1069, 3), (1087, 3), (1093, 3), (1097, 1), (1097, 3), (1103, 1), (1103, 3), (1109, 1), (1109, 3), (1117, 3), (1129, 3)]
  have eqn : General.keys 197115 197632 966 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 197115 197632 r.1 r.2 := List.forall_mem_cons.mpr ⟨R88.closed197115_967_3, List.forall_mem_cons.mpr ⟨R88.closed197115_977_1, List.forall_mem_cons.mpr ⟨R88.closed197115_977_3, List.forall_mem_cons.mpr ⟨R88.closed197115_983_1, List.forall_mem_cons.mpr ⟨R88.closed197115_983_3, List.forall_mem_cons.mpr ⟨R88.closed197115_997_3, List.forall_mem_cons.mpr ⟨R88.closed197115_1009_3, List.forall_mem_cons.mpr ⟨R88.closed197115_1013_1, List.forall_mem_cons.mpr ⟨R88.closed197115_1013_3, List.forall_mem_cons.mpr ⟨R88.closed197115_1019_1, List.forall_mem_cons.mpr ⟨R88.closed197115_1019_3, List.forall_mem_cons.mpr ⟨R88.closed197115_1033_3, List.forall_mem_cons.mpr ⟨R88.closed197115_1039_3, List.forall_mem_cons.mpr ⟨R88.closed197115_1049_1, List.forall_mem_cons.mpr ⟨R88.closed197115_1049_3, List.forall_mem_cons.mpr ⟨R88.closed197115_1063_3, List.forall_mem_cons.mpr ⟨R88.closed197115_1069_3, List.forall_mem_cons.mpr ⟨R88.closed197115_1087_3, List.forall_mem_cons.mpr ⟨R88.closed197115_1093_3, List.forall_mem_cons.mpr ⟨R88.closed197115_1097_1, List.forall_mem_cons.mpr ⟨R88.closed197115_1097_3, List.forall_mem_cons.mpr ⟨R88.closed197115_1103_1, List.forall_mem_cons.mpr ⟨R88.closed197115_1103_3, List.forall_mem_cons.mpr ⟨R88.closed197115_1109_1, List.forall_mem_cons.mpr ⟨R88.closed197115_1109_3, List.forall_mem_cons.mpr ⟨R88.closed197115_1117_3, List.forall_mem_cons.mpr ⟨R88.closed197115_1129_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_17_773 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 17) (h3 : p 3 = 773) : False := by
  have high : p 4 < 1146 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 1146 (by decide) hz
    let l : Powers 6 := ![3, 5, 17, 773, 1146, 1146, 1146]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 1146) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 774 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 197115) (D := 197632) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high (join boxp3_5_17_773_774 boxp3_5_17_773_966)
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
