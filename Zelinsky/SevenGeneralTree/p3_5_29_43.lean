import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part123
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_29_43_170 : RangeClosed 18705 18816 170 362 := by
  intro t g low high hp hg need
  let ds : List ℕ := [5, 3, 2, 0, 3, 7, 11, 3, 2, 0, 5, 0, 13, 3, 2, 5, 3, 11, 2, 7, 5, 0, 3, 0, 2, 13, 7, 0, 11, 0, 5, 3, 2, 7, 3, 5, 2, 3, 13, 11, 7, 0, 2, 3, 2, 5, 3, 7, 2, 3, 11, 13, 3, 0, 7, 5, 2, 0, 3, 0, 5, 11, 2, 0, 13, 5, 2, 3, 7, 0, 5, 0, 11, 3, 2, 7, 3, 13, 2, 3, 5, 0, 7, 11, 2, 5, 2, 0, 3, 7, 13, 3, 2, 0, 11, 5, 7, 3, 2, 0, 5, 0, 2, 13, 2, 11, 3, 0, 2, 3, 7, 0, 3, 0, 2, 5, 13, 7, 3, 17, 5, 3, 2, 0, 7, 5, 2, 11, 2, 13, 5, 7, 2, 3, 2, 5, 17, 0, 11, 3, 5, 0, 13, 0, 2, 7, 2, 0, 3, 11, 5, 3, 7, 17, 3, 13, 2, 3, 2, 7, 11, 0, 2, 3, 2, 5, 7, 0, 13, 3, 17, 11, 3, 7, 2, 5, 2, 0, 3, 0, 7, 13, 11, 0, 3, 5, 2, 17, 2, 0, 5, 19]
  have mark := Pilot.valid_sound (ds := ds) (lo := 170) (by decide +kernel) low (show t<170+ds.length from high) hp
  have mem := key_mem (C := 18705) (D := 18816) low (show t<170+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(179, 3), (193, 3), (197, 3), (199, 3), (223, 3), (227, 3), (229, 3), (239, 3), (257, 3), (263, 3), (269, 3), (277, 3), (283, 3), (293, 3), (307, 3), (313, 3), (317, 3), (337, 3), (347, 3), (353, 3), (359, 3)]
  have eqn : General.keys 18705 18816 170 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 18705 18816 r.1 r.2 := List.forall_mem_cons.mpr ⟨R123.closed18705_179_3, List.forall_mem_cons.mpr ⟨R123.closed18705_193_3, List.forall_mem_cons.mpr ⟨R123.closed18705_197_3, List.forall_mem_cons.mpr ⟨R123.closed18705_199_3, List.forall_mem_cons.mpr ⟨R123.closed18705_223_3, List.forall_mem_cons.mpr ⟨R123.closed18705_227_3, List.forall_mem_cons.mpr ⟨R123.closed18705_229_3, List.forall_mem_cons.mpr ⟨R123.closed18705_239_3, List.forall_mem_cons.mpr ⟨R123.closed18705_257_3, List.forall_mem_cons.mpr ⟨R123.closed18705_263_3, List.forall_mem_cons.mpr ⟨R123.closed18705_269_3, List.forall_mem_cons.mpr ⟨R123.closed18705_277_3, List.forall_mem_cons.mpr ⟨R123.closed18705_283_3, List.forall_mem_cons.mpr ⟨R123.closed18705_293_3, List.forall_mem_cons.mpr ⟨R123.closed18705_307_3, List.forall_mem_cons.mpr ⟨R123.closed18705_313_3, List.forall_mem_cons.mpr ⟨R123.closed18705_317_3, List.forall_mem_cons.mpr ⟨R123.closed18705_337_3, List.forall_mem_cons.mpr ⟨R123.closed18705_347_3, List.forall_mem_cons.mpr ⟨R123.closed18705_353_3, List.forall_mem_cons.mpr ⟨R123.closed18705_359_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_29_43_362 : RangeClosed 18705 18816 362 508 := by
  intro t g low high hp hg need
  let ds : List ℕ := [2, 11, 13, 5, 3, 0, 2, 3, 5, 7, 3, 0, 17, 5, 2, 13, 7, 0, 19, 3, 2, 0, 3, 11, 2, 3, 2, 0, 13, 17, 7, 3, 2, 5, 11, 0, 2, 19, 5, 0, 3, 13, 2, 5, 7, 11, 17, 0, 5, 3, 2, 7, 3, 5, 13, 3, 19, 0, 7, 0, 2, 3, 2, 17, 3, 7, 2, 13, 5, 0, 3, 0, 7, 5, 2, 19, 3, 0, 11, 7, 17, 0, 3, 5, 2, 3, 7, 0, 5, 11, 2, 3, 2, 13, 19, 0, 2, 17, 5, 0, 11, 0, 2, 5, 2, 0, 13, 7, 5, 3, 2, 11, 3, 19, 17, 3, 2, 0, 5, 13, 2, 7, 11, 5, 3, 0, 2, 3, 7, 0, 3, 17, 19, 11, 2, 7, 3, 0, 5, 3, 2, 0, 7, 5, 11, 13]
  have mark := Pilot.valid_sound (ds := ds) (lo := 362) (by decide +kernel) low (show t<362+ds.length from high) hp
  have mem := key_mem (C := 18705) (D := 18816) low (show t<362+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(367, 3), (373, 3), (379, 3), (383, 3), (389, 3), (397, 3), (409, 3), (419, 3), (433, 3), (439, 3), (443, 3), (449, 3), (457, 3), (463, 3), (467, 3), (479, 3), (487, 3), (499, 3), (503, 3)]
  have eqn : General.keys 18705 18816 362 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 18705 18816 r.1 r.2 := List.forall_mem_cons.mpr ⟨R123.closed18705_367_3, List.forall_mem_cons.mpr ⟨R123.closed18705_373_3, List.forall_mem_cons.mpr ⟨R123.closed18705_379_3, List.forall_mem_cons.mpr ⟨R123.closed18705_383_3, List.forall_mem_cons.mpr ⟨R123.closed18705_389_3, List.forall_mem_cons.mpr ⟨R123.closed18705_397_3, List.forall_mem_cons.mpr ⟨R123.closed18705_409_3, List.forall_mem_cons.mpr ⟨R123.closed18705_419_3, List.forall_mem_cons.mpr ⟨R123.closed18705_433_3, List.forall_mem_cons.mpr ⟨R123.closed18705_439_3, List.forall_mem_cons.mpr ⟨R123.closed18705_443_3, List.forall_mem_cons.mpr ⟨R123.closed18705_449_3, List.forall_mem_cons.mpr ⟨R123.closed18705_457_3, List.forall_mem_cons.mpr ⟨R123.closed18705_463_3, List.forall_mem_cons.mpr ⟨R123.closed18705_467_3, List.forall_mem_cons.mpr ⟨R123.closed18705_479_3, List.forall_mem_cons.mpr ⟨R123.closed18705_487_3, List.forall_mem_cons.mpr ⟨R123.closed18705_499_3, List.forall_mem_cons.mpr ⟨R123.closed18705_503_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_29_43 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 43) : False := by
  have high : p 4 < 508 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 508 (by decide) hz
    let l : Powers 6 := ![3, 5, 29, 43, 508, 508, 508]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 508) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 170 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 18705*p 4 < 18816*(p 4-1) at z
    omega
  apply b.leaf (C := 18705) (D := 18816) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high (join boxp3_5_29_43_170 boxp3_5_29_43_362)
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
