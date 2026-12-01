import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part86
import Zelinsky.SevenGeneralRecords.Part87
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_17_739_740 : RangeClosed 188445 188928 740 932 := by
  intro t g low high hp hg need
  let ds : List ℕ := [5, 19, 7, 0, 3, 5, 2, 3, 17, 7, 5, 0, 2, 3, 13, 5, 7, 0, 2, 23, 19, 0, 3, 7, 2, 17, 2, 13, 3, 0, 11, 3, 2, 0, 3, 5, 2, 7, 2, 19, 13, 11, 23, 3, 7, 5, 3, 0, 2, 3, 5, 7, 11, 13, 2, 5, 2, 0, 19, 17, 5, 3, 2, 11, 3, 23, 13, 3, 2, 0, 5, 0, 7, 3, 11, 5, 17, 19, 2, 13, 5, 0, 3, 0, 2, 11, 7, 0, 23, 0, 5, 3, 13, 17, 3, 5, 19, 3, 2, 0, 7, 29, 2, 3, 2, 13, 3, 11, 2, 3, 17, 23, 3, 0, 7, 19, 2, 0, 13, 0, 5, 7, 2, 0, 3, 5, 2, 17, 7, 11, 29, 13, 2, 3, 23, 7, 3, 0, 2, 3, 11, 0, 7, 0, 17, 5, 2, 0, 3, 7, 5, 11, 2, 19, 3, 5, 7, 23, 2, 29, 5, 17, 11, 7, 2, 5, 3, 0, 2, 3, 13, 0, 19, 11, 2, 5, 2, 7, 17, 0, 23, 3, 2, 13, 11, 5, 2, 3, 29, 0, 5, 19]
  have mark := Pilot.valid_sound (ds := ds) (lo := 740) (by decide +kernel) low (show t<740+ds.length from high) hp
  have mem := key_mem (C := 188445) (D := 188928) low (show t<740+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(743, 3), (757, 3), (769, 3), (773, 3), (787, 3), (797, 3), (809, 3), (823, 3), (827, 3), (829, 3), (839, 3), (853, 3), (857, 3), (859, 3), (863, 3), (877, 3), (883, 3), (887, 3), (907, 3), (929, 3)]
  have eqn : General.keys 188445 188928 740 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 188445 188928 r.1 r.2 := List.forall_mem_cons.mpr ⟨R86.closed188445_743_3, List.forall_mem_cons.mpr ⟨R86.closed188445_757_3, List.forall_mem_cons.mpr ⟨R87.closed188445_769_3, List.forall_mem_cons.mpr ⟨R87.closed188445_773_3, List.forall_mem_cons.mpr ⟨R87.closed188445_787_3, List.forall_mem_cons.mpr ⟨R87.closed188445_797_3, List.forall_mem_cons.mpr ⟨R87.closed188445_809_3, List.forall_mem_cons.mpr ⟨R87.closed188445_823_3, List.forall_mem_cons.mpr ⟨R87.closed188445_827_3, List.forall_mem_cons.mpr ⟨R87.closed188445_829_3, List.forall_mem_cons.mpr ⟨R87.closed188445_839_3, List.forall_mem_cons.mpr ⟨R87.closed188445_853_3, List.forall_mem_cons.mpr ⟨R87.closed188445_857_3, List.forall_mem_cons.mpr ⟨R87.closed188445_859_3, List.forall_mem_cons.mpr ⟨R87.closed188445_863_3, List.forall_mem_cons.mpr ⟨R87.closed188445_877_3, List.forall_mem_cons.mpr ⟨R87.closed188445_883_3, List.forall_mem_cons.mpr ⟨R87.closed188445_887_3, List.forall_mem_cons.mpr ⟨R87.closed188445_907_3, List.forall_mem_cons.mpr ⟨R87.closed188445_929_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_17_739_932 : RangeClosed 188445 188928 932 1124 := by
  intro t g low high hp hg need
  let ds : List ℕ := [2, 3, 2, 17, 13, 0, 7, 3, 5, 0, 3, 23, 2, 7, 11, 0, 3, 13, 19, 3, 17, 0, 3, 5, 2, 29, 2, 7, 5, 31, 13, 3, 2, 5, 23, 0, 11, 19, 5, 0, 3, 7, 2, 13, 2, 0, 3, 11, 7, 3, 2, 0, 3, 5, 29, 7, 19, 23, 11, 0, 31, 3, 7, 5, 3, 0, 2, 3, 5, 13, 3, 17, 2, 5, 2, 19, 7, 0, 5, 3, 23, 0, 13, 29, 2, 3, 2, 0, 17, 0, 7, 31, 2, 5, 19, 13, 2, 7, 5, 0, 3, 0, 11, 23, 7, 17, 3, 0, 13, 3, 2, 7, 29, 19, 2, 3, 2, 0, 7, 0, 2, 13, 31, 5, 11, 7, 23, 3, 5, 0, 3, 0, 19, 5, 13, 11, 3, 0, 5, 17, 2, 29, 3, 5, 2, 3, 11, 13, 5, 23, 2, 19, 2, 31, 3, 0, 17, 11, 5, 0, 13, 0, 2, 5, 2, 0, 3, 7, 11, 3, 29, 0, 23, 17, 7, 3, 2, 0, 5, 11, 2, 7, 2, 5, 31, 0, 13, 3, 7, 19, 17, 0]
  have mark := Pilot.valid_sound (ds := ds) (lo := 932) (by decide +kernel) low (show t<932+ds.length from high) hp
  have mem := key_mem (C := 188445) (D := 188928) low (show t<932+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(937, 3), (947, 3), (967, 3), (977, 3), (983, 3), (997, 3), (1009, 3), (1013, 3), (1019, 3), (1033, 3), (1039, 3), (1049, 3), (1063, 3), (1069, 3), (1087, 3), (1093, 3), (1097, 3), (1103, 3), (1109, 3), (1117, 3)]
  have eqn : General.keys 188445 188928 932 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 188445 188928 r.1 r.2 := List.forall_mem_cons.mpr ⟨R87.closed188445_937_3, List.forall_mem_cons.mpr ⟨R87.closed188445_947_3, List.forall_mem_cons.mpr ⟨R87.closed188445_967_3, List.forall_mem_cons.mpr ⟨R87.closed188445_977_3, List.forall_mem_cons.mpr ⟨R87.closed188445_983_3, List.forall_mem_cons.mpr ⟨R87.closed188445_997_3, List.forall_mem_cons.mpr ⟨R87.closed188445_1009_3, List.forall_mem_cons.mpr ⟨R87.closed188445_1013_3, List.forall_mem_cons.mpr ⟨R87.closed188445_1019_3, List.forall_mem_cons.mpr ⟨R87.closed188445_1033_3, List.forall_mem_cons.mpr ⟨R87.closed188445_1039_3, List.forall_mem_cons.mpr ⟨R87.closed188445_1049_3, List.forall_mem_cons.mpr ⟨R87.closed188445_1063_3, List.forall_mem_cons.mpr ⟨R87.closed188445_1069_3, List.forall_mem_cons.mpr ⟨R87.closed188445_1087_3, List.forall_mem_cons.mpr ⟨R87.closed188445_1093_3, List.forall_mem_cons.mpr ⟨R87.closed188445_1097_3, List.forall_mem_cons.mpr ⟨R87.closed188445_1103_3, List.forall_mem_cons.mpr ⟨R87.closed188445_1109_3, List.forall_mem_cons.mpr ⟨R87.closed188445_1117_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_17_739_1124 : RangeClosed 188445 188928 1124 1173 := by
  intro t g low high hp hg need
  let ds : List ℕ := [2, 5, 2, 23, 3, 0, 5, 29, 2, 11, 7, 5, 2, 3, 2, 17, 19, 7, 2, 3, 13, 5, 3, 31, 7, 3, 23, 0, 3, 0, 2, 11, 17, 13, 3, 19, 29, 3, 7, 0, 3, 5, 11, 3, 2, 7, 13, 0, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1124) (by decide +kernel) low (show t<1124+ds.length from high) hp
  have mem := key_mem (C := 188445) (D := 188928) low (show t<1124+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(1129, 3), (1153, 3), (1163, 3)]
  have eqn : General.keys 188445 188928 1124 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 188445 188928 r.1 r.2 := List.forall_mem_cons.mpr ⟨R87.closed188445_1129_3, List.forall_mem_cons.mpr ⟨R87.closed188445_1153_3, List.forall_mem_cons.mpr ⟨R87.closed188445_1163_3, List.forall_mem_nil _⟩⟩⟩
  exact checked _ mem
theorem p3_5_17_739 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 17) (h3 : p 3 = 739) : False := by
  have high : p 4 < 1173 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 1173 (by decide) hz
    let l : Powers 6 := ![3, 5, 17, 739, 1173, 1173, 1173]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 1173) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 740 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 188445) (D := 188928) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high (join boxp3_5_17_739_740 (join boxp3_5_17_739_932 boxp3_5_17_739_1124))
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
