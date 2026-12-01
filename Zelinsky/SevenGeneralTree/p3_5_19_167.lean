import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part111
import Zelinsky.SevenGeneralRecords.Part112
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_19_167_225 : RangeClosed 47595 47808 225 417 := by
  intro t g low high hp hg need
  let ds : List ℕ := [5, 2, 0, 3, 0, 5, 11, 2, 0, 13, 5, 2, 3, 7, 0, 5, 0, 11, 3, 2, 7, 3, 13, 2, 3, 5, 0, 7, 11, 2, 5, 2, 0, 3, 7, 13, 3, 2, 0, 11, 5, 7, 3, 2, 0, 5, 0, 2, 13, 2, 11, 3, 0, 2, 3, 7, 0, 3, 0, 2, 5, 13, 7, 3, 17, 5, 3, 2, 0, 7, 5, 2, 11, 2, 13, 5, 7, 2, 3, 2, 5, 17, 0, 11, 3, 5, 0, 13, 0, 2, 7, 2, 0, 3, 11, 5, 3, 7, 17, 3, 13, 2, 3, 2, 7, 11, 0, 2, 3, 2, 5, 7, 0, 13, 3, 17, 11, 3, 7, 2, 5, 2, 0, 3, 0, 7, 13, 11, 0, 3, 5, 2, 17, 2, 0, 5, 19, 2, 11, 13, 5, 3, 0, 2, 3, 5, 7, 3, 0, 17, 5, 2, 13, 7, 0, 19, 3, 2, 0, 3, 11, 2, 3, 2, 0, 13, 17, 7, 3, 2, 5, 11, 0, 2, 19, 5, 0, 3, 13, 2, 5, 7, 11, 17, 0, 5, 3, 2, 7, 3, 5, 13]
  have mark := Pilot.valid_sound (ds := ds) (lo := 225) (by decide +kernel) low (show t<225+ds.length from high) hp
  have mem := key_mem (C := 47595) (D := 47808) low (show t<225+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(227, 3), (233, 3), (239, 3), (257, 3), (263, 3), (269, 3), (277, 3), (283, 3), (293, 3), (307, 3), (313, 3), (317, 3), (337, 3), (347, 3), (349, 3), (353, 3), (359, 3), (367, 3), (373, 3), (379, 3), (383, 3), (389, 3), (397, 3), (409, 3)]
  have eqn : General.keys 47595 47808 225 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 47595 47808 r.1 r.2 := List.forall_mem_cons.mpr ⟨R111.closed47595_227_3, List.forall_mem_cons.mpr ⟨R111.closed47595_233_3, List.forall_mem_cons.mpr ⟨R111.closed47595_239_3, List.forall_mem_cons.mpr ⟨R111.closed47595_257_3, List.forall_mem_cons.mpr ⟨R111.closed47595_263_3, List.forall_mem_cons.mpr ⟨R111.closed47595_269_3, List.forall_mem_cons.mpr ⟨R111.closed47595_277_3, List.forall_mem_cons.mpr ⟨R111.closed47595_283_3, List.forall_mem_cons.mpr ⟨R111.closed47595_293_3, List.forall_mem_cons.mpr ⟨R111.closed47595_307_3, List.forall_mem_cons.mpr ⟨R111.closed47595_313_3, List.forall_mem_cons.mpr ⟨R111.closed47595_317_3, List.forall_mem_cons.mpr ⟨R111.closed47595_337_3, List.forall_mem_cons.mpr ⟨R111.closed47595_347_3, List.forall_mem_cons.mpr ⟨R111.closed47595_349_3, List.forall_mem_cons.mpr ⟨R111.closed47595_353_3, List.forall_mem_cons.mpr ⟨R111.closed47595_359_3, List.forall_mem_cons.mpr ⟨R111.closed47595_367_3, List.forall_mem_cons.mpr ⟨R111.closed47595_373_3, List.forall_mem_cons.mpr ⟨R111.closed47595_379_3, List.forall_mem_cons.mpr ⟨R111.closed47595_383_3, List.forall_mem_cons.mpr ⟨R111.closed47595_389_3, List.forall_mem_cons.mpr ⟨R111.closed47595_397_3, List.forall_mem_cons.mpr ⟨R111.closed47595_409_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_19_167_417 : RangeClosed 47595 47808 417 609 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 19, 0, 7, 0, 2, 3, 2, 17, 3, 7, 2, 13, 5, 0, 3, 0, 7, 5, 2, 19, 3, 0, 11, 7, 17, 0, 3, 5, 2, 3, 7, 0, 5, 11, 2, 3, 2, 13, 19, 0, 2, 17, 5, 0, 11, 0, 2, 5, 2, 0, 13, 7, 5, 3, 2, 11, 3, 19, 17, 3, 2, 0, 5, 13, 2, 7, 11, 5, 3, 0, 2, 3, 7, 0, 3, 17, 19, 11, 2, 7, 3, 0, 5, 3, 2, 0, 7, 5, 11, 13, 2, 0, 17, 7, 2, 19, 2, 5, 3, 11, 7, 3, 13, 0, 3, 0, 2, 7, 2, 17, 11, 23, 5, 3, 19, 13, 3, 5, 2, 3, 2, 11, 5, 0, 2, 3, 17, 5, 13, 0, 2, 3, 11, 19, 23, 7, 2, 5, 2, 0, 3, 13, 7, 17, 2, 0, 3, 5, 2, 7, 2, 0, 19, 0, 13, 3, 7, 23, 3, 0, 17, 3, 5, 7, 3, 11, 2, 13, 2, 0, 7, 19, 5, 3, 2, 0, 11, 17, 2, 3, 23, 0, 5, 0, 7, 3, 2, 11, 3, 0, 19]
  have mark := Pilot.valid_sound (ds := ds) (lo := 417) (by decide +kernel) low (show t<417+ds.length from high) hp
  have mem := key_mem (C := 47595) (D := 47808) low (show t<417+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(433, 3), (439, 3), (443, 3), (449, 3), (463, 3), (467, 3), (479, 3), (487, 3), (499, 3), (503, 3), (509, 3), (523, 3), (547, 3), (557, 3), (563, 3), (569, 3), (577, 3), (587, 3), (593, 3), (599, 3), (607, 3)]
  have eqn : General.keys 47595 47808 417 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 47595 47808 r.1 r.2 := List.forall_mem_cons.mpr ⟨R111.closed47595_433_3, List.forall_mem_cons.mpr ⟨R111.closed47595_439_3, List.forall_mem_cons.mpr ⟨R111.closed47595_443_3, List.forall_mem_cons.mpr ⟨R111.closed47595_449_3, List.forall_mem_cons.mpr ⟨R111.closed47595_463_3, List.forall_mem_cons.mpr ⟨R111.closed47595_467_3, List.forall_mem_cons.mpr ⟨R111.closed47595_479_3, List.forall_mem_cons.mpr ⟨R111.closed47595_487_3, List.forall_mem_cons.mpr ⟨R111.closed47595_499_3, List.forall_mem_cons.mpr ⟨R111.closed47595_503_3, List.forall_mem_cons.mpr ⟨R111.closed47595_509_3, List.forall_mem_cons.mpr ⟨R111.closed47595_523_3, List.forall_mem_cons.mpr ⟨R111.closed47595_547_3, List.forall_mem_cons.mpr ⟨R111.closed47595_557_3, List.forall_mem_cons.mpr ⟨R111.closed47595_563_3, List.forall_mem_cons.mpr ⟨R111.closed47595_569_3, List.forall_mem_cons.mpr ⟨R111.closed47595_577_3, List.forall_mem_cons.mpr ⟨R111.closed47595_587_3, List.forall_mem_cons.mpr ⟨R111.closed47595_593_3, List.forall_mem_cons.mpr ⟨R111.closed47595_599_3, List.forall_mem_cons.mpr ⟨R111.closed47595_607_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_19_167_609 : RangeClosed 47595 47808 609 673 := by
  intro t g low high hp hg need
  let ds : List ℕ := [7, 5, 13, 17, 0, 2, 5, 11, 0, 3, 0, 5, 23, 2, 7, 13, 5, 2, 19, 2, 17, 7, 0, 2, 3, 2, 5, 3, 13, 11, 3, 5, 0, 3, 0, 23, 5, 19, 0, 3, 11, 13, 7, 2, 0, 3, 5, 2, 3, 7, 0, 11, 0, 2, 17, 2, 19, 3, 23, 2, 3, 5, 11, 7]
  have mark := Pilot.valid_sound (ds := ds) (lo := 609) (by decide +kernel) low (show t<609+ds.length from high) hp
  have mem := key_mem (C := 47595) (D := 47808) low (show t<609+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(613, 3), (617, 3), (619, 3), (643, 3), (653, 3), (659, 3)]
  have eqn : General.keys 47595 47808 609 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 47595 47808 r.1 r.2 := List.forall_mem_cons.mpr ⟨R111.closed47595_613_3, List.forall_mem_cons.mpr ⟨R111.closed47595_617_3, List.forall_mem_cons.mpr ⟨R111.closed47595_619_3, List.forall_mem_cons.mpr ⟨R111.closed47595_643_3, List.forall_mem_cons.mpr ⟨R112.closed47595_653_3, List.forall_mem_cons.mpr ⟨R112.closed47595_659_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_19_167 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 19) (h3 : p 3 = 167) : False := by
  have high : p 4 < 673 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 673 (by decide) hz
    let l : Powers 6 := ![3, 5, 19, 167, 673, 673, 673]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 673) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 225 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 47595*p 4 < 47808*(p 4-1) at z
    omega
  apply b.leaf (C := 47595) (D := 47808) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high (join boxp3_5_19_167_225 (join boxp3_5_19_167_417 boxp3_5_19_167_609))
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
