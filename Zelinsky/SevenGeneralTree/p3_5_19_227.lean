import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part113
import Zelinsky.SevenGeneralRecords.Part114
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_19_227_228 : RangeClosed 64695 65088 228 420 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 0, 5, 11, 2, 0, 13, 5, 2, 3, 7, 0, 5, 0, 11, 3, 2, 7, 3, 13, 2, 3, 5, 0, 7, 11, 2, 5, 2, 0, 3, 7, 13, 3, 2, 0, 11, 5, 7, 3, 2, 0, 5, 0, 2, 13, 2, 11, 3, 0, 2, 3, 7, 0, 3, 0, 2, 5, 13, 7, 3, 17, 5, 3, 2, 0, 7, 5, 2, 11, 2, 13, 5, 7, 2, 3, 2, 5, 17, 0, 11, 3, 5, 0, 13, 0, 2, 7, 2, 0, 3, 11, 5, 3, 7, 17, 3, 13, 2, 3, 2, 7, 11, 0, 2, 3, 2, 5, 7, 0, 13, 3, 17, 11, 3, 7, 2, 5, 2, 0, 3, 0, 7, 13, 11, 0, 3, 5, 2, 17, 2, 0, 5, 19, 2, 11, 13, 5, 3, 0, 2, 3, 5, 7, 3, 0, 17, 5, 2, 13, 7, 0, 19, 3, 2, 0, 3, 11, 2, 3, 2, 0, 13, 17, 7, 3, 2, 5, 11, 0, 2, 19, 5, 0, 3, 13, 2, 5, 7, 11, 17, 0, 5, 3, 2, 7, 3, 5, 13, 3, 19, 0]
  have mark := Pilot.valid_sound (ds := ds) (lo := 228) (by decide +kernel) low (show t<228+ds.length from high) hp
  have mem := key_mem (C := 64695) (D := 65088) low (show t<228+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(233, 3), (239, 3), (257, 3), (263, 3), (269, 3), (277, 3), (283, 3), (293, 3), (307, 3), (313, 3), (317, 3), (337, 3), (347, 3), (349, 3), (353, 3), (359, 3), (367, 3), (373, 3), (379, 3), (383, 3), (389, 3), (397, 3), (409, 3)]
  have eqn : General.keys 64695 65088 228 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 64695 65088 r.1 r.2 := List.forall_mem_cons.mpr ⟨R113.closed64695_233_3, List.forall_mem_cons.mpr ⟨R113.closed64695_239_3, List.forall_mem_cons.mpr ⟨R113.closed64695_257_3, List.forall_mem_cons.mpr ⟨R113.closed64695_263_3, List.forall_mem_cons.mpr ⟨R113.closed64695_269_3, List.forall_mem_cons.mpr ⟨R113.closed64695_277_3, List.forall_mem_cons.mpr ⟨R114.closed64695_283_3, List.forall_mem_cons.mpr ⟨R114.closed64695_293_3, List.forall_mem_cons.mpr ⟨R114.closed64695_307_3, List.forall_mem_cons.mpr ⟨R114.closed64695_313_3, List.forall_mem_cons.mpr ⟨R114.closed64695_317_3, List.forall_mem_cons.mpr ⟨R114.closed64695_337_3, List.forall_mem_cons.mpr ⟨R114.closed64695_347_3, List.forall_mem_cons.mpr ⟨R114.closed64695_349_3, List.forall_mem_cons.mpr ⟨R114.closed64695_353_3, List.forall_mem_cons.mpr ⟨R114.closed64695_359_3, List.forall_mem_cons.mpr ⟨R114.closed64695_367_3, List.forall_mem_cons.mpr ⟨R114.closed64695_373_3, List.forall_mem_cons.mpr ⟨R114.closed64695_379_3, List.forall_mem_cons.mpr ⟨R114.closed64695_383_3, List.forall_mem_cons.mpr ⟨R114.closed64695_389_3, List.forall_mem_cons.mpr ⟨R114.closed64695_397_3, List.forall_mem_cons.mpr ⟨R114.closed64695_409_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_19_227_420 : RangeClosed 64695 65088 420 496 := by
  intro t g low high hp hg need
  let ds : List ℕ := [7, 0, 2, 3, 2, 17, 3, 7, 2, 13, 5, 0, 3, 0, 7, 5, 2, 19, 3, 0, 11, 7, 17, 0, 3, 5, 2, 3, 7, 0, 5, 11, 2, 3, 2, 13, 19, 0, 2, 17, 5, 0, 11, 0, 2, 5, 2, 0, 13, 7, 5, 3, 2, 11, 3, 19, 17, 3, 2, 0, 5, 13, 2, 7, 11, 5, 3, 0, 2, 3, 7, 0, 3, 17, 19, 11]
  have mark := Pilot.valid_sound (ds := ds) (lo := 420) (by decide +kernel) low (show t<420+ds.length from high) hp
  have mem := key_mem (C := 64695) (D := 65088) low (show t<420+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(433, 3), (439, 3), (443, 3), (449, 3), (463, 3), (467, 3), (479, 3), (487, 3)]
  have eqn : General.keys 64695 65088 420 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 64695 65088 r.1 r.2 := List.forall_mem_cons.mpr ⟨R114.closed64695_433_3, List.forall_mem_cons.mpr ⟨R114.closed64695_439_3, List.forall_mem_cons.mpr ⟨R114.closed64695_443_3, List.forall_mem_cons.mpr ⟨R114.closed64695_449_3, List.forall_mem_cons.mpr ⟨R114.closed64695_463_3, List.forall_mem_cons.mpr ⟨R114.closed64695_467_3, List.forall_mem_cons.mpr ⟨R114.closed64695_479_3, List.forall_mem_cons.mpr ⟨R114.closed64695_487_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_19_227 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 19) (h3 : p 3 = 227) : False := by
  have high : p 4 < 496 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 496 (by decide) hz
    let l : Powers 6 := ![3, 5, 19, 227, 496, 496, 496]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 496) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 228 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 64695) (D := 65088) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high (join boxp3_5_19_227_228 boxp3_5_19_227_420)
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
