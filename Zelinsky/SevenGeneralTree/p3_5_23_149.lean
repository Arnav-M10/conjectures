import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part122
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_23_149_150 : RangeClosed 51405 52096 150 226 := by
  intro t g low high hp hg need
  let ds : List ℕ := [5, 0, 2, 3, 11, 5, 3, 0, 2, 3, 5, 7, 3, 0, 2, 11, 2, 0, 7, 13, 5, 3, 2, 0, 3, 7, 11, 3, 2, 0, 5, 0, 13, 3, 2, 5, 3, 11, 2, 7, 5, 0, 3, 0, 2, 13, 7, 0, 11, 0, 5, 3, 2, 7, 3, 5, 2, 3, 13, 11, 7, 0, 2, 3, 2, 5, 3, 7, 2, 3, 11, 13, 3, 0, 7, 5]
  have mark := Pilot.valid_sound (ds := ds) (lo := 150) (by decide +kernel) low (show t<150+ds.length from high) hp
  have mem := key_mem (C := 51405) (D := 52096) low (show t<150+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(157, 3), (163, 3), (167, 1), (167, 3), (173, 1), (173, 3), (179, 1), (179, 3), (193, 3), (197, 1), (197, 3), (199, 3), (223, 3)]
  have eqn : General.keys 51405 52096 150 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 51405 52096 r.1 r.2 := List.forall_mem_cons.mpr ⟨R122.closed51405_157_3, List.forall_mem_cons.mpr ⟨R122.closed51405_163_3, List.forall_mem_cons.mpr ⟨R122.closed51405_167_1, List.forall_mem_cons.mpr ⟨R122.closed51405_167_3, List.forall_mem_cons.mpr ⟨R122.closed51405_173_1, List.forall_mem_cons.mpr ⟨R122.closed51405_173_3, List.forall_mem_cons.mpr ⟨R122.closed51405_179_1, List.forall_mem_cons.mpr ⟨R122.closed51405_179_3, List.forall_mem_cons.mpr ⟨R122.closed51405_193_3, List.forall_mem_cons.mpr ⟨R122.closed51405_197_1, List.forall_mem_cons.mpr ⟨R122.closed51405_197_3, List.forall_mem_cons.mpr ⟨R122.closed51405_199_3, List.forall_mem_cons.mpr ⟨R122.closed51405_223_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_149 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 149) : False := by
  have high : p 4 < 226 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 226 (by decide) hz
    let l : Powers 6 := ![3, 5, 23, 149, 226, 226, 226]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 226) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 150 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 51405) (D := 52096) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_5_23_149_150
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
