import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part113
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_19_197_198 : RangeClosed 56145 56448 198 390 := by
  intro t g low high hp hg need
  let ds : List ℕ := [11, 0, 5, 3, 2, 7, 3, 5, 2, 3, 13, 11, 7, 0, 2, 3, 2, 5, 3, 7, 2, 3, 11, 13, 3, 0, 7, 5, 2, 0, 3, 0, 5, 11, 2, 0, 13, 5, 2, 3, 7, 0, 5, 0, 11, 3, 2, 7, 3, 13, 2, 3, 5, 0, 7, 11, 2, 5, 2, 0, 3, 7, 13, 3, 2, 0, 11, 5, 7, 3, 2, 0, 5, 0, 2, 13, 2, 11, 3, 0, 2, 3, 7, 0, 3, 0, 2, 5, 13, 7, 3, 17, 5, 3, 2, 0, 7, 5, 2, 11, 2, 13, 5, 7, 2, 3, 2, 5, 17, 0, 11, 3, 5, 0, 13, 0, 2, 7, 2, 0, 3, 11, 5, 3, 7, 17, 3, 13, 2, 3, 2, 7, 11, 0, 2, 3, 2, 5, 7, 0, 13, 3, 17, 11, 3, 7, 2, 5, 2, 0, 3, 0, 7, 13, 11, 0, 3, 5, 2, 17, 2, 0, 5, 19, 2, 11, 13, 5, 3, 0, 2, 3, 5, 7, 3, 0, 17, 5, 2, 13, 7, 0, 19, 3, 2, 0, 3, 11, 2, 3, 2, 0]
  have mark := Pilot.valid_sound (ds := ds) (lo := 198) (by decide +kernel) low (show t<198+ds.length from high) hp
  have mem := key_mem (C := 56145) (D := 56448) low (show t<198+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(199, 3), (223, 3), (227, 3), (233, 3), (239, 3), (257, 3), (263, 3), (269, 3), (277, 3), (283, 3), (293, 3), (307, 3), (313, 3), (317, 3), (337, 3), (347, 3), (349, 3), (353, 3), (359, 3), (367, 3), (373, 3), (379, 3), (383, 3), (389, 3)]
  have eqn : General.keys 56145 56448 198 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 56145 56448 r.1 r.2 := List.forall_mem_cons.mpr ⟨R113.closed56145_199_3, List.forall_mem_cons.mpr ⟨R113.closed56145_223_3, List.forall_mem_cons.mpr ⟨R113.closed56145_227_3, List.forall_mem_cons.mpr ⟨R113.closed56145_233_3, List.forall_mem_cons.mpr ⟨R113.closed56145_239_3, List.forall_mem_cons.mpr ⟨R113.closed56145_257_3, List.forall_mem_cons.mpr ⟨R113.closed56145_263_3, List.forall_mem_cons.mpr ⟨R113.closed56145_269_3, List.forall_mem_cons.mpr ⟨R113.closed56145_277_3, List.forall_mem_cons.mpr ⟨R113.closed56145_283_3, List.forall_mem_cons.mpr ⟨R113.closed56145_293_3, List.forall_mem_cons.mpr ⟨R113.closed56145_307_3, List.forall_mem_cons.mpr ⟨R113.closed56145_313_3, List.forall_mem_cons.mpr ⟨R113.closed56145_317_3, List.forall_mem_cons.mpr ⟨R113.closed56145_337_3, List.forall_mem_cons.mpr ⟨R113.closed56145_347_3, List.forall_mem_cons.mpr ⟨R113.closed56145_349_3, List.forall_mem_cons.mpr ⟨R113.closed56145_353_3, List.forall_mem_cons.mpr ⟨R113.closed56145_359_3, List.forall_mem_cons.mpr ⟨R113.closed56145_367_3, List.forall_mem_cons.mpr ⟨R113.closed56145_373_3, List.forall_mem_cons.mpr ⟨R113.closed56145_379_3, List.forall_mem_cons.mpr ⟨R113.closed56145_383_3, List.forall_mem_cons.mpr ⟨R113.closed56145_389_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_19_197_390 : RangeClosed 56145 56448 390 558 := by
  intro t g low high hp hg need
  let ds : List ℕ := [13, 17, 7, 3, 2, 5, 11, 0, 2, 19, 5, 0, 3, 13, 2, 5, 7, 11, 17, 0, 5, 3, 2, 7, 3, 5, 13, 3, 19, 0, 7, 0, 2, 3, 2, 17, 3, 7, 2, 13, 5, 0, 3, 0, 7, 5, 2, 19, 3, 0, 11, 7, 17, 0, 3, 5, 2, 3, 7, 0, 5, 11, 2, 3, 2, 13, 19, 0, 2, 17, 5, 0, 11, 0, 2, 5, 2, 0, 13, 7, 5, 3, 2, 11, 3, 19, 17, 3, 2, 0, 5, 13, 2, 7, 11, 5, 3, 0, 2, 3, 7, 0, 3, 17, 19, 11, 2, 7, 3, 0, 5, 3, 2, 0, 7, 5, 11, 13, 2, 0, 17, 7, 2, 19, 2, 5, 3, 11, 7, 3, 13, 0, 3, 0, 2, 7, 2, 17, 11, 23, 5, 3, 19, 13, 3, 5, 2, 3, 2, 11, 5, 0, 2, 3, 17, 5, 13, 0, 2, 3, 11, 19, 23, 7, 2, 5, 2, 0]
  have mark := Pilot.valid_sound (ds := ds) (lo := 390) (by decide +kernel) low (show t<390+ds.length from high) hp
  have mem := key_mem (C := 56145) (D := 56448) low (show t<390+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(397, 3), (409, 3), (433, 3), (439, 3), (443, 3), (449, 3), (463, 3), (467, 3), (479, 3), (487, 3), (499, 3), (503, 3), (509, 3), (523, 3), (547, 3), (557, 3)]
  have eqn : General.keys 56145 56448 390 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 56145 56448 r.1 r.2 := List.forall_mem_cons.mpr ⟨R113.closed56145_397_3, List.forall_mem_cons.mpr ⟨R113.closed56145_409_3, List.forall_mem_cons.mpr ⟨R113.closed56145_433_3, List.forall_mem_cons.mpr ⟨R113.closed56145_439_3, List.forall_mem_cons.mpr ⟨R113.closed56145_443_3, List.forall_mem_cons.mpr ⟨R113.closed56145_449_3, List.forall_mem_cons.mpr ⟨R113.closed56145_463_3, List.forall_mem_cons.mpr ⟨R113.closed56145_467_3, List.forall_mem_cons.mpr ⟨R113.closed56145_479_3, List.forall_mem_cons.mpr ⟨R113.closed56145_487_3, List.forall_mem_cons.mpr ⟨R113.closed56145_499_3, List.forall_mem_cons.mpr ⟨R113.closed56145_503_3, List.forall_mem_cons.mpr ⟨R113.closed56145_509_3, List.forall_mem_cons.mpr ⟨R113.closed56145_523_3, List.forall_mem_cons.mpr ⟨R113.closed56145_547_3, List.forall_mem_cons.mpr ⟨R113.closed56145_557_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_19_197 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 19) (h3 : p 3 = 197) : False := by
  have high : p 4 < 558 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 558 (by decide) hz
    let l : Powers 6 := ![3, 5, 19, 197, 558, 558, 558]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 558) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 198 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 56145) (D := 56448) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high (join boxp3_5_19_197_198 boxp3_5_19_197_390)
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
