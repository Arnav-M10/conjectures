import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part114
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_19_239_240 : RangeClosed 68115 68544 240 432 := by
  intro t g low high hp hg need
  let ds : List ℕ := [5, 0, 11, 3, 2, 7, 3, 13, 2, 3, 5, 0, 7, 11, 2, 5, 2, 0, 3, 7, 13, 3, 2, 0, 11, 5, 7, 3, 2, 0, 5, 0, 2, 13, 2, 11, 3, 0, 2, 3, 7, 0, 3, 0, 2, 5, 13, 7, 3, 17, 5, 3, 2, 0, 7, 5, 2, 11, 2, 13, 5, 7, 2, 3, 2, 5, 17, 0, 11, 3, 5, 0, 13, 0, 2, 7, 2, 0, 3, 11, 5, 3, 7, 17, 3, 13, 2, 3, 2, 7, 11, 0, 2, 3, 2, 5, 7, 0, 13, 3, 17, 11, 3, 7, 2, 5, 2, 0, 3, 0, 7, 13, 11, 0, 3, 5, 2, 17, 2, 0, 5, 19, 2, 11, 13, 5, 3, 0, 2, 3, 5, 7, 3, 0, 17, 5, 2, 13, 7, 0, 19, 3, 2, 0, 3, 11, 2, 3, 2, 0, 13, 17, 7, 3, 2, 5, 11, 0, 2, 19, 5, 0, 3, 13, 2, 5, 7, 11, 17, 0, 5, 3, 2, 7, 3, 5, 13, 3, 19, 0, 7, 0, 2, 3, 2, 17, 3, 7, 2, 13, 5, 0]
  have mark := Pilot.valid_sound (ds := ds) (lo := 240) (by decide +kernel) low (show t<240+ds.length from high) hp
  have mem := key_mem (C := 68115) (D := 68544) low (show t<240+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(257, 3), (263, 3), (269, 3), (277, 3), (283, 3), (293, 3), (307, 3), (313, 3), (317, 3), (337, 3), (347, 3), (349, 3), (353, 3), (359, 3), (367, 3), (373, 3), (379, 3), (383, 3), (389, 3), (397, 3), (409, 3)]
  have eqn : General.keys 68115 68544 240 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 68115 68544 r.1 r.2 := List.forall_mem_cons.mpr ⟨R114.closed68115_257_3, List.forall_mem_cons.mpr ⟨R114.closed68115_263_3, List.forall_mem_cons.mpr ⟨R114.closed68115_269_3, List.forall_mem_cons.mpr ⟨R114.closed68115_277_3, List.forall_mem_cons.mpr ⟨R114.closed68115_283_3, List.forall_mem_cons.mpr ⟨R114.closed68115_293_3, List.forall_mem_cons.mpr ⟨R114.closed68115_307_3, List.forall_mem_cons.mpr ⟨R114.closed68115_313_3, List.forall_mem_cons.mpr ⟨R114.closed68115_317_3, List.forall_mem_cons.mpr ⟨R114.closed68115_337_3, List.forall_mem_cons.mpr ⟨R114.closed68115_347_3, List.forall_mem_cons.mpr ⟨R114.closed68115_349_3, List.forall_mem_cons.mpr ⟨R114.closed68115_353_3, List.forall_mem_cons.mpr ⟨R114.closed68115_359_3, List.forall_mem_cons.mpr ⟨R114.closed68115_367_3, List.forall_mem_cons.mpr ⟨R114.closed68115_373_3, List.forall_mem_cons.mpr ⟨R114.closed68115_379_3, List.forall_mem_cons.mpr ⟨R114.closed68115_383_3, List.forall_mem_cons.mpr ⟨R114.closed68115_389_3, List.forall_mem_cons.mpr ⟨R114.closed68115_397_3, List.forall_mem_cons.mpr ⟨R114.closed68115_409_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_19_239_432 : RangeClosed 68115 68544 432 479 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 0, 7, 5, 2, 19, 3, 0, 11, 7, 17, 0, 3, 5, 2, 3, 7, 0, 5, 11, 2, 3, 2, 13, 19, 0, 2, 17, 5, 0, 11, 0, 2, 5, 2, 0, 13, 7, 5, 3, 2, 11, 3, 19, 17, 3, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 432) (by decide +kernel) low (show t<432+ds.length from high) hp
  have mem := key_mem (C := 68115) (D := 68544) low (show t<432+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(433, 3), (439, 3), (443, 3), (449, 3), (463, 3), (467, 3)]
  have eqn : General.keys 68115 68544 432 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 68115 68544 r.1 r.2 := List.forall_mem_cons.mpr ⟨R114.closed68115_433_3, List.forall_mem_cons.mpr ⟨R114.closed68115_439_3, List.forall_mem_cons.mpr ⟨R114.closed68115_443_3, List.forall_mem_cons.mpr ⟨R114.closed68115_449_3, List.forall_mem_cons.mpr ⟨R114.closed68115_463_3, List.forall_mem_cons.mpr ⟨R114.closed68115_467_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_19_239 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 19) (h3 : p 3 = 239) : False := by
  have high : p 4 < 479 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 479 (by decide) hz
    let l : Powers 6 := ![3, 5, 19, 239, 479, 479, 479]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 479) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 240 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 68115) (D := 68544) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high (join boxp3_5_19_239_240 boxp3_5_19_239_432)
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
