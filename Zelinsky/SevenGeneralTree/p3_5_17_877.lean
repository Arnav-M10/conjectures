import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part91
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_17_877_878 : RangeClosed 223635 224256 878 1070 := by
  intro t g low high hp hg need
  let ds : List ℕ := [2, 3, 11, 0, 7, 0, 17, 5, 2, 0, 3, 7, 5, 11, 2, 19, 3, 5, 7, 23, 2, 29, 5, 17, 11, 7, 2, 5, 3, 0, 2, 3, 13, 0, 19, 11, 2, 5, 2, 7, 17, 0, 23, 3, 2, 13, 11, 5, 2, 3, 29, 0, 5, 19, 2, 3, 2, 17, 13, 0, 7, 3, 5, 0, 3, 23, 2, 7, 11, 0, 3, 13, 19, 3, 17, 0, 3, 5, 2, 29, 2, 7, 5, 31, 13, 3, 2, 5, 23, 0, 11, 19, 5, 0, 3, 7, 2, 13, 2, 0, 3, 11, 7, 3, 2, 0, 3, 5, 29, 7, 19, 23, 11, 0, 31, 3, 7, 5, 3, 0, 2, 3, 5, 13, 3, 17, 2, 5, 2, 19, 7, 0, 5, 3, 23, 0, 13, 29, 2, 3, 2, 0, 17, 0, 7, 31, 2, 5, 19, 13, 2, 7, 5, 0, 3, 0, 11, 23, 7, 17, 3, 0, 13, 3, 2, 7, 29, 19, 2, 3, 2, 0, 7, 0, 2, 13, 31, 5, 11, 7, 23, 3, 5, 0, 3, 0, 19, 5, 13, 11, 3, 0]
  have mark := Pilot.valid_sound (ds := ds) (lo := 878) (by decide +kernel) low (show t<878+ds.length from high) hp
  have mem := key_mem (C := 223635) (D := 224256) low (show t<878+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(883, 3), (887, 3), (907, 3), (929, 3), (937, 3), (947, 3), (967, 3), (977, 3), (983, 3), (997, 3), (1009, 3), (1013, 3), (1019, 3), (1033, 3), (1039, 3), (1049, 3), (1063, 3), (1069, 3)]
  have eqn : General.keys 223635 224256 878 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 223635 224256 r.1 r.2 := List.forall_mem_cons.mpr ⟨R91.closed223635_883_3, List.forall_mem_cons.mpr ⟨R91.closed223635_887_3, List.forall_mem_cons.mpr ⟨R91.closed223635_907_3, List.forall_mem_cons.mpr ⟨R91.closed223635_929_3, List.forall_mem_cons.mpr ⟨R91.closed223635_937_3, List.forall_mem_cons.mpr ⟨R91.closed223635_947_3, List.forall_mem_cons.mpr ⟨R91.closed223635_967_3, List.forall_mem_cons.mpr ⟨R91.closed223635_977_3, List.forall_mem_cons.mpr ⟨R91.closed223635_983_3, List.forall_mem_cons.mpr ⟨R91.closed223635_997_3, List.forall_mem_cons.mpr ⟨R91.closed223635_1009_3, List.forall_mem_cons.mpr ⟨R91.closed223635_1013_3, List.forall_mem_cons.mpr ⟨R91.closed223635_1019_3, List.forall_mem_cons.mpr ⟨R91.closed223635_1033_3, List.forall_mem_cons.mpr ⟨R91.closed223635_1039_3, List.forall_mem_cons.mpr ⟨R91.closed223635_1049_3, List.forall_mem_cons.mpr ⟨R91.closed223635_1063_3, List.forall_mem_cons.mpr ⟨R91.closed223635_1069_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_17_877_1070 : RangeClosed 223635 224256 1070 1083 := by
  intro t g low high hp hg need
  let ds : List ℕ := [5, 17, 2, 29, 3, 5, 2, 3, 11, 13, 5, 23, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1070) (by decide +kernel) low (show t<1070+ds.length from high) hp
  have mem := key_mem (C := 223635) (D := 224256) low (show t<1070+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 223635 224256 1070 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 223635 224256 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
theorem p3_5_17_877 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 17) (h3 : p 3 = 877) : False := by
  have high : p 4 < 1083 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 1083 (by decide) hz
    let l : Powers 6 := ![3, 5, 17, 877, 1083, 1083, 1083]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 1083) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 878 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 223635) (D := 224256) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high (join boxp3_5_17_877_878 boxp3_5_17_877_1070)
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
