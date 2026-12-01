import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part92
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_17_907_908 : RangeClosed 231285 231936 908 1068 := by
  intro t g low high hp hg need
  let ds : List ℕ := [2, 3, 13, 0, 19, 11, 2, 5, 2, 7, 17, 0, 23, 3, 2, 13, 11, 5, 2, 3, 29, 0, 5, 19, 2, 3, 2, 17, 13, 0, 7, 3, 5, 0, 3, 23, 2, 7, 11, 0, 3, 13, 19, 3, 17, 0, 3, 5, 2, 29, 2, 7, 5, 31, 13, 3, 2, 5, 23, 0, 11, 19, 5, 0, 3, 7, 2, 13, 2, 0, 3, 11, 7, 3, 2, 0, 3, 5, 29, 7, 19, 23, 11, 0, 31, 3, 7, 5, 3, 0, 2, 3, 5, 13, 3, 17, 2, 5, 2, 19, 7, 0, 5, 3, 23, 0, 13, 29, 2, 3, 2, 0, 17, 0, 7, 31, 2, 5, 19, 13, 2, 7, 5, 0, 3, 0, 11, 23, 7, 17, 3, 0, 13, 3, 2, 7, 29, 19, 2, 3, 2, 0, 7, 0, 2, 13, 31, 5, 11, 7, 23, 3, 5, 0, 3, 0, 19, 5, 13, 11]
  have mark := Pilot.valid_sound (ds := ds) (lo := 908) (by decide +kernel) low (show t<908+ds.length from high) hp
  have mem := key_mem (C := 231285) (D := 231936) low (show t<908+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(929, 3), (937, 3), (947, 3), (967, 3), (977, 3), (983, 3), (997, 3), (1009, 3), (1013, 3), (1019, 3), (1033, 3), (1039, 3), (1049, 3), (1063, 3)]
  have eqn : General.keys 231285 231936 908 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 231285 231936 r.1 r.2 := List.forall_mem_cons.mpr ⟨R92.closed231285_929_3, List.forall_mem_cons.mpr ⟨R92.closed231285_937_3, List.forall_mem_cons.mpr ⟨R92.closed231285_947_3, List.forall_mem_cons.mpr ⟨R92.closed231285_967_3, List.forall_mem_cons.mpr ⟨R92.closed231285_977_3, List.forall_mem_cons.mpr ⟨R92.closed231285_983_3, List.forall_mem_cons.mpr ⟨R92.closed231285_997_3, List.forall_mem_cons.mpr ⟨R92.closed231285_1009_3, List.forall_mem_cons.mpr ⟨R92.closed231285_1013_3, List.forall_mem_cons.mpr ⟨R92.closed231285_1019_3, List.forall_mem_cons.mpr ⟨R92.closed231285_1033_3, List.forall_mem_cons.mpr ⟨R92.closed231285_1039_3, List.forall_mem_cons.mpr ⟨R92.closed231285_1049_3, List.forall_mem_cons.mpr ⟨R92.closed231285_1063_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_17_907 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 17) (h3 : p 3 = 907) : False := by
  have high : p 4 < 1068 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 1068 (by decide) hz
    let l : Powers 6 := ![3, 5, 17, 907, 1068, 1068, 1068]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 1068) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 908 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 231285) (D := 231936) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_5_17_907_908
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
