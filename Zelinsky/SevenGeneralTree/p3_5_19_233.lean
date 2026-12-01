import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part114
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_19_233_234 : RangeClosed 66405 66816 234 426 := by
  intro t g low high hp hg need
  let ds : List ℕ := [13, 5, 2, 3, 7, 0, 5, 0, 11, 3, 2, 7, 3, 13, 2, 3, 5, 0, 7, 11, 2, 5, 2, 0, 3, 7, 13, 3, 2, 0, 11, 5, 7, 3, 2, 0, 5, 0, 2, 13, 2, 11, 3, 0, 2, 3, 7, 0, 3, 0, 2, 5, 13, 7, 3, 17, 5, 3, 2, 0, 7, 5, 2, 11, 2, 13, 5, 7, 2, 3, 2, 5, 17, 0, 11, 3, 5, 0, 13, 0, 2, 7, 2, 0, 3, 11, 5, 3, 7, 17, 3, 13, 2, 3, 2, 7, 11, 0, 2, 3, 2, 5, 7, 0, 13, 3, 17, 11, 3, 7, 2, 5, 2, 0, 3, 0, 7, 13, 11, 0, 3, 5, 2, 17, 2, 0, 5, 19, 2, 11, 13, 5, 3, 0, 2, 3, 5, 7, 3, 0, 17, 5, 2, 13, 7, 0, 19, 3, 2, 0, 3, 11, 2, 3, 2, 0, 13, 17, 7, 3, 2, 5, 11, 0, 2, 19, 5, 0, 3, 13, 2, 5, 7, 11, 17, 0, 5, 3, 2, 7, 3, 5, 13, 3, 19, 0, 7, 0, 2, 3, 2, 17]
  have mark := Pilot.valid_sound (ds := ds) (lo := 234) (by decide +kernel) low (show t<234+ds.length from high) hp
  have mem := key_mem (C := 66405) (D := 66816) low (show t<234+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(239, 3), (257, 3), (263, 3), (269, 3), (277, 3), (283, 3), (293, 3), (307, 3), (313, 3), (317, 3), (337, 3), (347, 3), (349, 3), (353, 3), (359, 3), (367, 3), (373, 3), (379, 3), (383, 3), (389, 3), (397, 3), (409, 3)]
  have eqn : General.keys 66405 66816 234 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 66405 66816 r.1 r.2 := List.forall_mem_cons.mpr ⟨R114.closed66405_239_3, List.forall_mem_cons.mpr ⟨R114.closed66405_257_3, List.forall_mem_cons.mpr ⟨R114.closed66405_263_3, List.forall_mem_cons.mpr ⟨R114.closed66405_269_3, List.forall_mem_cons.mpr ⟨R114.closed66405_277_3, List.forall_mem_cons.mpr ⟨R114.closed66405_283_3, List.forall_mem_cons.mpr ⟨R114.closed66405_293_3, List.forall_mem_cons.mpr ⟨R114.closed66405_307_3, List.forall_mem_cons.mpr ⟨R114.closed66405_313_3, List.forall_mem_cons.mpr ⟨R114.closed66405_317_3, List.forall_mem_cons.mpr ⟨R114.closed66405_337_3, List.forall_mem_cons.mpr ⟨R114.closed66405_347_3, List.forall_mem_cons.mpr ⟨R114.closed66405_349_3, List.forall_mem_cons.mpr ⟨R114.closed66405_353_3, List.forall_mem_cons.mpr ⟨R114.closed66405_359_3, List.forall_mem_cons.mpr ⟨R114.closed66405_367_3, List.forall_mem_cons.mpr ⟨R114.closed66405_373_3, List.forall_mem_cons.mpr ⟨R114.closed66405_379_3, List.forall_mem_cons.mpr ⟨R114.closed66405_383_3, List.forall_mem_cons.mpr ⟨R114.closed66405_389_3, List.forall_mem_cons.mpr ⟨R114.closed66405_397_3, List.forall_mem_cons.mpr ⟨R114.closed66405_409_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_19_233_426 : RangeClosed 66405 66816 426 487 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 7, 2, 13, 5, 0, 3, 0, 7, 5, 2, 19, 3, 0, 11, 7, 17, 0, 3, 5, 2, 3, 7, 0, 5, 11, 2, 3, 2, 13, 19, 0, 2, 17, 5, 0, 11, 0, 2, 5, 2, 0, 13, 7, 5, 3, 2, 11, 3, 19, 17, 3, 2, 0, 5, 13, 2, 7, 11, 5, 3]
  have mark := Pilot.valid_sound (ds := ds) (lo := 426) (by decide +kernel) low (show t<426+ds.length from high) hp
  have mem := key_mem (C := 66405) (D := 66816) low (show t<426+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(433, 3), (439, 3), (443, 3), (449, 3), (463, 3), (479, 3)]
  have eqn : General.keys 66405 66816 426 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 66405 66816 r.1 r.2 := List.forall_mem_cons.mpr ⟨R114.closed66405_433_3, List.forall_mem_cons.mpr ⟨R114.closed66405_439_3, List.forall_mem_cons.mpr ⟨R114.closed66405_443_3, List.forall_mem_cons.mpr ⟨R114.closed66405_449_3, List.forall_mem_cons.mpr ⟨R114.closed66405_463_3, List.forall_mem_cons.mpr ⟨R114.closed66405_479_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_19_233 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 19) (h3 : p 3 = 233) : False := by
  have high : p 4 < 487 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 487 (by decide) hz
    let l : Powers 6 := ![3, 5, 19, 233, 487, 487, 487]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 487) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 234 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 66405) (D := 66816) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high (join boxp3_5_19_233_234 boxp3_5_19_233_426)
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
