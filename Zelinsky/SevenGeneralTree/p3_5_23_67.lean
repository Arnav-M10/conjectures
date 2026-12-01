import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part119
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_23_67_199 : RangeClosed 23115 23232 199 391 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 5, 3, 2, 7, 3, 5, 2, 3, 13, 11, 7, 0, 2, 3, 2, 5, 3, 7, 2, 3, 11, 13, 3, 0, 7, 5, 2, 0, 3, 0, 5, 11, 2, 0, 13, 5, 2, 3, 7, 0, 5, 0, 11, 3, 2, 7, 3, 13, 2, 3, 5, 0, 7, 11, 2, 5, 2, 0, 3, 7, 13, 3, 2, 0, 11, 5, 7, 3, 2, 0, 5, 0, 2, 13, 2, 11, 3, 0, 2, 3, 7, 0, 3, 0, 2, 5, 13, 7, 3, 17, 5, 3, 2, 0, 7, 5, 2, 11, 2, 13, 5, 7, 2, 3, 2, 5, 17, 0, 11, 3, 5, 0, 13, 0, 2, 7, 2, 0, 3, 11, 5, 3, 7, 17, 3, 13, 2, 3, 2, 7, 11, 0, 2, 3, 2, 5, 7, 0, 13, 3, 17, 11, 3, 7, 2, 5, 2, 0, 3, 0, 7, 13, 11, 0, 3, 5, 2, 17, 2, 0, 5, 19, 2, 11, 13, 5, 3, 0, 2, 3, 5, 7, 3, 0, 17, 5, 2, 13, 7, 0, 19, 3, 2, 0, 3, 11, 2, 3, 2, 0, 13]
  have mark := Pilot.valid_sound (ds := ds) (lo := 199) (by decide +kernel) low (show t<199+ds.length from high) hp
  have mem := key_mem (C := 23115) (D := 23232) low (show t<199+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(199, 3), (223, 3), (227, 3), (229, 3), (233, 3), (239, 3), (257, 3), (263, 3), (283, 3), (293, 3), (307, 3), (313, 3), (317, 3), (337, 3), (347, 3), (349, 3), (353, 3), (359, 3), (367, 3), (373, 3), (379, 3), (383, 3), (389, 3)]
  have eqn : General.keys 23115 23232 199 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 23115 23232 r.1 r.2 := List.forall_mem_cons.mpr ⟨R119.closed23115_199_3, List.forall_mem_cons.mpr ⟨R119.closed23115_223_3, List.forall_mem_cons.mpr ⟨R119.closed23115_227_3, List.forall_mem_cons.mpr ⟨R119.closed23115_229_3, List.forall_mem_cons.mpr ⟨R119.closed23115_233_3, List.forall_mem_cons.mpr ⟨R119.closed23115_239_3, List.forall_mem_cons.mpr ⟨R119.closed23115_257_3, List.forall_mem_cons.mpr ⟨R119.closed23115_263_3, List.forall_mem_cons.mpr ⟨R119.closed23115_283_3, List.forall_mem_cons.mpr ⟨R119.closed23115_293_3, List.forall_mem_cons.mpr ⟨R119.closed23115_307_3, List.forall_mem_cons.mpr ⟨R119.closed23115_313_3, List.forall_mem_cons.mpr ⟨R119.closed23115_317_3, List.forall_mem_cons.mpr ⟨R119.closed23115_337_3, List.forall_mem_cons.mpr ⟨R119.closed23115_347_3, List.forall_mem_cons.mpr ⟨R119.closed23115_349_3, List.forall_mem_cons.mpr ⟨R119.closed23115_353_3, List.forall_mem_cons.mpr ⟨R119.closed23115_359_3, List.forall_mem_cons.mpr ⟨R119.closed23115_367_3, List.forall_mem_cons.mpr ⟨R119.closed23115_373_3, List.forall_mem_cons.mpr ⟨R119.closed23115_379_3, List.forall_mem_cons.mpr ⟨R119.closed23115_383_3, List.forall_mem_cons.mpr ⟨R119.closed23115_389_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_23_67_391 : RangeClosed 23115 23232 391 583 := by
  intro t g low high hp hg need
  let ds : List ℕ := [17, 7, 3, 2, 5, 11, 0, 2, 19, 5, 0, 3, 13, 2, 5, 7, 11, 17, 0, 5, 3, 2, 7, 3, 5, 13, 3, 19, 0, 7, 0, 2, 3, 2, 17, 3, 7, 2, 13, 5, 0, 3, 0, 7, 5, 2, 19, 3, 0, 11, 7, 17, 0, 3, 5, 2, 3, 7, 0, 5, 11, 2, 3, 2, 13, 19, 0, 2, 17, 5, 0, 11, 0, 2, 5, 2, 0, 13, 7, 5, 3, 2, 11, 3, 19, 17, 3, 2, 0, 5, 13, 2, 7, 11, 5, 3, 0, 2, 3, 7, 0, 3, 17, 19, 11, 2, 7, 3, 0, 5, 3, 2, 0, 7, 5, 11, 13, 2, 0, 17, 7, 2, 19, 2, 5, 3, 11, 7, 3, 13, 0, 3, 0, 2, 7, 2, 17, 11, 23, 5, 3, 19, 13, 3, 5, 2, 3, 2, 11, 5, 0, 2, 3, 17, 5, 13, 0, 2, 3, 11, 19, 23, 7, 2, 5, 2, 0, 3, 13, 7, 17, 2, 0, 3, 5, 2, 7, 2, 0, 19, 0, 13, 3, 7, 23, 3, 0, 17, 3, 5, 7, 3]
  have mark := Pilot.valid_sound (ds := ds) (lo := 391) (by decide +kernel) low (show t<391+ds.length from high) hp
  have mem := key_mem (C := 23115) (D := 23232) low (show t<391+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(397, 3), (409, 3), (419, 3), (433, 3), (439, 3), (443, 3), (449, 3), (457, 3), (463, 3), (467, 3), (479, 3), (487, 3), (499, 3), (503, 3), (509, 3), (523, 3), (547, 3), (557, 3), (563, 3), (569, 3), (577, 3)]
  have eqn : General.keys 23115 23232 391 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 23115 23232 r.1 r.2 := List.forall_mem_cons.mpr ⟨R119.closed23115_397_3, List.forall_mem_cons.mpr ⟨R119.closed23115_409_3, List.forall_mem_cons.mpr ⟨R119.closed23115_419_3, List.forall_mem_cons.mpr ⟨R119.closed23115_433_3, List.forall_mem_cons.mpr ⟨R119.closed23115_439_3, List.forall_mem_cons.mpr ⟨R119.closed23115_443_3, List.forall_mem_cons.mpr ⟨R119.closed23115_449_3, List.forall_mem_cons.mpr ⟨R119.closed23115_457_3, List.forall_mem_cons.mpr ⟨R119.closed23115_463_3, List.forall_mem_cons.mpr ⟨R119.closed23115_467_3, List.forall_mem_cons.mpr ⟨R119.closed23115_479_3, List.forall_mem_cons.mpr ⟨R119.closed23115_487_3, List.forall_mem_cons.mpr ⟨R119.closed23115_499_3, List.forall_mem_cons.mpr ⟨R119.closed23115_503_3, List.forall_mem_cons.mpr ⟨R119.closed23115_509_3, List.forall_mem_cons.mpr ⟨R119.closed23115_523_3, List.forall_mem_cons.mpr ⟨R119.closed23115_547_3, List.forall_mem_cons.mpr ⟨R119.closed23115_557_3, List.forall_mem_cons.mpr ⟨R119.closed23115_563_3, List.forall_mem_cons.mpr ⟨R119.closed23115_569_3, List.forall_mem_cons.mpr ⟨R119.closed23115_577_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_23_67_583 : RangeClosed 23115 23232 583 595 := by
  intro t g low high hp hg need
  let ds : List ℕ := [11, 2, 13, 2, 0, 7, 19, 5, 3, 2, 0, 11]
  have mark := Pilot.valid_sound (ds := ds) (lo := 583) (by decide +kernel) low (show t<583+ds.length from high) hp
  have mem := key_mem (C := 23115) (D := 23232) low (show t<583+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(587, 3), (593, 3)]
  have eqn : General.keys 23115 23232 583 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 23115 23232 r.1 r.2 := List.forall_mem_cons.mpr ⟨R119.closed23115_587_3, List.forall_mem_cons.mpr ⟨R119.closed23115_593_3, List.forall_mem_nil _⟩⟩
  exact checked _ mem
theorem p3_5_23_67 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 67) : False := by
  have high : p 4 < 595 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 595 (by decide) hz
    let l : Powers 6 := ![3, 5, 23, 67, 595, 595, 595]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 595) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 199 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 23115*p 4 < 23232*(p 4-1) at z
    omega
  apply b.leaf (C := 23115) (D := 23232) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high (join boxp3_5_23_67_199 (join boxp3_5_23_67_391 boxp3_5_23_67_583))
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
