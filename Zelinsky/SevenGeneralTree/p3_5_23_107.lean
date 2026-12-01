import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part121
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_23_107_108 : RangeClosed 36915 37312 108 281 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 0, 5, 3, 7, 0, 3, 5, 2, 3, 2, 7, 5, 11, 2, 3, 2, 5, 7, 0, 2, 3, 5, 0, 11, 7, 2, 5, 2, 0, 3, 0, 7, 3, 2, 11, 3, 5, 2, 7, 2, 0, 5, 0, 2, 3, 11, 5, 3, 0, 2, 3, 5, 7, 3, 0, 2, 11, 2, 0, 7, 13, 5, 3, 2, 0, 3, 7, 11, 3, 2, 0, 5, 0, 13, 3, 2, 5, 3, 11, 2, 7, 5, 0, 3, 0, 2, 13, 7, 0, 11, 0, 5, 3, 2, 7, 3, 5, 2, 3, 13, 11, 7, 0, 2, 3, 2, 5, 3, 7, 2, 3, 11, 13, 3, 0, 7, 5, 2, 0, 3, 0, 5, 11, 2, 0, 13, 5, 2, 3, 7, 0, 5, 0, 11, 3, 2, 7, 3, 13, 2, 3, 5, 0, 7, 11, 2, 5, 2, 0, 3, 7, 13, 3, 2, 0, 11, 5, 7, 3, 2, 0, 5, 0, 2, 13, 2, 11, 3, 0, 2, 3, 7]
  have mark := Pilot.valid_sound (ds := ds) (lo := 108) (by decide +kernel) low (show t<108+ds.length from high) hp
  have mem := key_mem (C := 36915) (D := 37312) low (show t<108+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(109, 3), (113, 1), (113, 3), (127, 3), (137, 1), (137, 3), (149, 1), (149, 3), (157, 3), (163, 3), (167, 1), (167, 3), (173, 1), (173, 3), (179, 1), (179, 3), (193, 3), (197, 1), (197, 3), (199, 3), (223, 3), (227, 1), (227, 3), (229, 3), (233, 1), (233, 3), (239, 1), (239, 3), (257, 1), (257, 3), (263, 1), (263, 3), (269, 1), (269, 3)]
  have eqn : General.keys 36915 37312 108 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 36915 37312 r.1 r.2 := List.forall_mem_cons.mpr ⟨R121.closed36915_109_3, List.forall_mem_cons.mpr ⟨R121.closed36915_113_1, List.forall_mem_cons.mpr ⟨R121.closed36915_113_3, List.forall_mem_cons.mpr ⟨R121.closed36915_127_3, List.forall_mem_cons.mpr ⟨R121.closed36915_137_1, List.forall_mem_cons.mpr ⟨R121.closed36915_137_3, List.forall_mem_cons.mpr ⟨R121.closed36915_149_1, List.forall_mem_cons.mpr ⟨R121.closed36915_149_3, List.forall_mem_cons.mpr ⟨R121.closed36915_157_3, List.forall_mem_cons.mpr ⟨R121.closed36915_163_3, List.forall_mem_cons.mpr ⟨R121.closed36915_167_1, List.forall_mem_cons.mpr ⟨R121.closed36915_167_3, List.forall_mem_cons.mpr ⟨R121.closed36915_173_1, List.forall_mem_cons.mpr ⟨R121.closed36915_173_3, List.forall_mem_cons.mpr ⟨R121.closed36915_179_1, List.forall_mem_cons.mpr ⟨R121.closed36915_179_3, List.forall_mem_cons.mpr ⟨R121.closed36915_193_3, List.forall_mem_cons.mpr ⟨R121.closed36915_197_1, List.forall_mem_cons.mpr ⟨R121.closed36915_197_3, List.forall_mem_cons.mpr ⟨R121.closed36915_199_3, List.forall_mem_cons.mpr ⟨R121.closed36915_223_3, List.forall_mem_cons.mpr ⟨R121.closed36915_227_1, List.forall_mem_cons.mpr ⟨R121.closed36915_227_3, List.forall_mem_cons.mpr ⟨R121.closed36915_229_3, List.forall_mem_cons.mpr ⟨R121.closed36915_233_1, List.forall_mem_cons.mpr ⟨R121.closed36915_233_3, List.forall_mem_cons.mpr ⟨R121.closed36915_239_1, List.forall_mem_cons.mpr ⟨R121.closed36915_239_3, List.forall_mem_cons.mpr ⟨R121.closed36915_257_1, List.forall_mem_cons.mpr ⟨R121.closed36915_257_3, List.forall_mem_cons.mpr ⟨R121.closed36915_263_1, List.forall_mem_cons.mpr ⟨R121.closed36915_263_3, List.forall_mem_cons.mpr ⟨R121.closed36915_269_1, List.forall_mem_cons.mpr ⟨R121.closed36915_269_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_107 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 107) : False := by
  have high : p 4 < 281 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 281 (by decide) hz
    let l : Powers 6 := ![3, 5, 23, 107, 281, 281, 281]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 281) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 108 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 36915) (D := 37312) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_5_23_107_108
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
