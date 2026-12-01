import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part112
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_19_179_206 : RangeClosed 51015 51264 206 398 := by
  intro t g low high hp hg need
  let ds : List ℕ := [2, 3, 13, 11, 7, 0, 2, 3, 2, 5, 3, 7, 2, 3, 11, 13, 3, 0, 7, 5, 2, 0, 3, 0, 5, 11, 2, 0, 13, 5, 2, 3, 7, 0, 5, 0, 11, 3, 2, 7, 3, 13, 2, 3, 5, 0, 7, 11, 2, 5, 2, 0, 3, 7, 13, 3, 2, 0, 11, 5, 7, 3, 2, 0, 5, 0, 2, 13, 2, 11, 3, 0, 2, 3, 7, 0, 3, 0, 2, 5, 13, 7, 3, 17, 5, 3, 2, 0, 7, 5, 2, 11, 2, 13, 5, 7, 2, 3, 2, 5, 17, 0, 11, 3, 5, 0, 13, 0, 2, 7, 2, 0, 3, 11, 5, 3, 7, 17, 3, 13, 2, 3, 2, 7, 11, 0, 2, 3, 2, 5, 7, 0, 13, 3, 17, 11, 3, 7, 2, 5, 2, 0, 3, 0, 7, 13, 11, 0, 3, 5, 2, 17, 2, 0, 5, 19, 2, 11, 13, 5, 3, 0, 2, 3, 5, 7, 3, 0, 17, 5, 2, 13, 7, 0, 19, 3, 2, 0, 3, 11, 2, 3, 2, 0, 13, 17, 7, 3, 2, 5, 11, 0]
  have mark := Pilot.valid_sound (ds := ds) (lo := 206) (by decide +kernel) low (show t<206+ds.length from high) hp
  have mem := key_mem (C := 51015) (D := 51264) low (show t<206+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(223, 3), (227, 3), (233, 3), (239, 3), (257, 3), (263, 3), (269, 3), (277, 3), (283, 3), (293, 3), (307, 3), (313, 3), (317, 3), (337, 3), (347, 3), (349, 3), (353, 3), (367, 3), (373, 3), (379, 3), (383, 3), (389, 3), (397, 3)]
  have eqn : General.keys 51015 51264 206 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 51015 51264 r.1 r.2 := List.forall_mem_cons.mpr ⟨R112.closed51015_223_3, List.forall_mem_cons.mpr ⟨R112.closed51015_227_3, List.forall_mem_cons.mpr ⟨R112.closed51015_233_3, List.forall_mem_cons.mpr ⟨R112.closed51015_239_3, List.forall_mem_cons.mpr ⟨R112.closed51015_257_3, List.forall_mem_cons.mpr ⟨R112.closed51015_263_3, List.forall_mem_cons.mpr ⟨R112.closed51015_269_3, List.forall_mem_cons.mpr ⟨R112.closed51015_277_3, List.forall_mem_cons.mpr ⟨R112.closed51015_283_3, List.forall_mem_cons.mpr ⟨R112.closed51015_293_3, List.forall_mem_cons.mpr ⟨R112.closed51015_307_3, List.forall_mem_cons.mpr ⟨R112.closed51015_313_3, List.forall_mem_cons.mpr ⟨R112.closed51015_317_3, List.forall_mem_cons.mpr ⟨R112.closed51015_337_3, List.forall_mem_cons.mpr ⟨R112.closed51015_347_3, List.forall_mem_cons.mpr ⟨R112.closed51015_349_3, List.forall_mem_cons.mpr ⟨R112.closed51015_353_3, List.forall_mem_cons.mpr ⟨R112.closed51015_367_3, List.forall_mem_cons.mpr ⟨R112.closed51015_373_3, List.forall_mem_cons.mpr ⟨R112.closed51015_379_3, List.forall_mem_cons.mpr ⟨R112.closed51015_383_3, List.forall_mem_cons.mpr ⟨R112.closed51015_389_3, List.forall_mem_cons.mpr ⟨R112.closed51015_397_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_19_179_398 : RangeClosed 51015 51264 398 590 := by
  intro t g low high hp hg need
  let ds : List ℕ := [2, 19, 5, 0, 3, 13, 2, 5, 7, 11, 17, 0, 5, 3, 2, 7, 3, 5, 13, 3, 19, 0, 7, 0, 2, 3, 2, 17, 3, 7, 2, 13, 5, 0, 3, 0, 7, 5, 2, 19, 3, 0, 11, 7, 17, 0, 3, 5, 2, 3, 7, 0, 5, 11, 2, 3, 2, 13, 19, 0, 2, 17, 5, 0, 11, 0, 2, 5, 2, 0, 13, 7, 5, 3, 2, 11, 3, 19, 17, 3, 2, 0, 5, 13, 2, 7, 11, 5, 3, 0, 2, 3, 7, 0, 3, 17, 19, 11, 2, 7, 3, 0, 5, 3, 2, 0, 7, 5, 11, 13, 2, 0, 17, 7, 2, 19, 2, 5, 3, 11, 7, 3, 13, 0, 3, 0, 2, 7, 2, 17, 11, 23, 5, 3, 19, 13, 3, 5, 2, 3, 2, 11, 5, 0, 2, 3, 17, 5, 13, 0, 2, 3, 11, 19, 23, 7, 2, 5, 2, 0, 3, 13, 7, 17, 2, 0, 3, 5, 2, 7, 2, 0, 19, 0, 13, 3, 7, 23, 3, 0, 17, 3, 5, 7, 3, 11, 2, 13, 2, 0, 7, 19]
  have mark := Pilot.valid_sound (ds := ds) (lo := 398) (by decide +kernel) low (show t<398+ds.length from high) hp
  have mem := key_mem (C := 51015) (D := 51264) low (show t<398+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(409, 3), (433, 3), (439, 3), (443, 3), (449, 3), (463, 3), (467, 3), (479, 3), (487, 3), (499, 3), (503, 3), (509, 3), (523, 3), (547, 3), (557, 3), (563, 3), (569, 3), (577, 3), (587, 3)]
  have eqn : General.keys 51015 51264 398 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 51015 51264 r.1 r.2 := List.forall_mem_cons.mpr ⟨R112.closed51015_409_3, List.forall_mem_cons.mpr ⟨R112.closed51015_433_3, List.forall_mem_cons.mpr ⟨R112.closed51015_439_3, List.forall_mem_cons.mpr ⟨R112.closed51015_443_3, List.forall_mem_cons.mpr ⟨R112.closed51015_449_3, List.forall_mem_cons.mpr ⟨R112.closed51015_463_3, List.forall_mem_cons.mpr ⟨R112.closed51015_467_3, List.forall_mem_cons.mpr ⟨R112.closed51015_479_3, List.forall_mem_cons.mpr ⟨R112.closed51015_487_3, List.forall_mem_cons.mpr ⟨R112.closed51015_499_3, List.forall_mem_cons.mpr ⟨R112.closed51015_503_3, List.forall_mem_cons.mpr ⟨R112.closed51015_509_3, List.forall_mem_cons.mpr ⟨R112.closed51015_523_3, List.forall_mem_cons.mpr ⟨R112.closed51015_547_3, List.forall_mem_cons.mpr ⟨R112.closed51015_557_3, List.forall_mem_cons.mpr ⟨R112.closed51015_563_3, List.forall_mem_cons.mpr ⟨R112.closed51015_569_3, List.forall_mem_cons.mpr ⟨R112.closed51015_577_3, List.forall_mem_cons.mpr ⟨R112.closed51015_587_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_19_179_590 : RangeClosed 51015 51264 590 617 := by
  intro t g low high hp hg need
  let ds : List ℕ := [5, 3, 2, 0, 11, 17, 2, 3, 23, 0, 5, 0, 7, 3, 2, 11, 3, 0, 19, 7, 5, 13, 17, 0, 2, 5, 11]
  have mark := Pilot.valid_sound (ds := ds) (lo := 590) (by decide +kernel) low (show t<590+ds.length from high) hp
  have mem := key_mem (C := 51015) (D := 51264) low (show t<590+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(593, 3), (599, 3), (607, 3), (613, 3)]
  have eqn : General.keys 51015 51264 590 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 51015 51264 r.1 r.2 := List.forall_mem_cons.mpr ⟨R112.closed51015_593_3, List.forall_mem_cons.mpr ⟨R112.closed51015_599_3, List.forall_mem_cons.mpr ⟨R112.closed51015_607_3, List.forall_mem_cons.mpr ⟨R112.closed51015_613_3, List.forall_mem_nil _⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_19_179 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 19) (h3 : p 3 = 179) : False := by
  have high : p 4 < 617 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 617 (by decide) hz
    let l : Powers 6 := ![3, 5, 19, 179, 617, 617, 617]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 617) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 206 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 51015*p 4 < 51264*(p 4-1) at z
    omega
  apply b.leaf (C := 51015) (D := 51264) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high (join boxp3_5_19_179_206 (join boxp3_5_19_179_398 boxp3_5_19_179_590))
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
