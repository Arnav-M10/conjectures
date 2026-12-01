import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part110
import Zelinsky.SevenGeneralRecords.Part111
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_19_157_246 : RangeClosed 44745 44928 246 438 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 13, 2, 3, 5, 0, 7, 11, 2, 5, 2, 0, 3, 7, 13, 3, 2, 0, 11, 5, 7, 3, 2, 0, 5, 0, 2, 13, 2, 11, 3, 0, 2, 3, 7, 0, 3, 0, 2, 5, 13, 7, 3, 17, 5, 3, 2, 0, 7, 5, 2, 11, 2, 13, 5, 7, 2, 3, 2, 5, 17, 0, 11, 3, 5, 0, 13, 0, 2, 7, 2, 0, 3, 11, 5, 3, 7, 17, 3, 13, 2, 3, 2, 7, 11, 0, 2, 3, 2, 5, 7, 0, 13, 3, 17, 11, 3, 7, 2, 5, 2, 0, 3, 0, 7, 13, 11, 0, 3, 5, 2, 17, 2, 0, 5, 19, 2, 11, 13, 5, 3, 0, 2, 3, 5, 7, 3, 0, 17, 5, 2, 13, 7, 0, 19, 3, 2, 0, 3, 11, 2, 3, 2, 0, 13, 17, 7, 3, 2, 5, 11, 0, 2, 19, 5, 0, 3, 13, 2, 5, 7, 11, 17, 0, 5, 3, 2, 7, 3, 5, 13, 3, 19, 0, 7, 0, 2, 3, 2, 17, 3, 7, 2, 13, 5, 0, 3, 0, 7, 5, 2, 19]
  have mark := Pilot.valid_sound (ds := ds) (lo := 246) (by decide +kernel) low (show t<246+ds.length from high) hp
  have mem := key_mem (C := 44745) (D := 44928) low (show t<246+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(257, 3), (263, 3), (269, 3), (277, 3), (283, 3), (293, 3), (307, 3), (313, 3), (317, 3), (337, 3), (347, 3), (349, 3), (353, 3), (359, 3), (367, 3), (373, 3), (379, 3), (383, 3), (389, 3), (397, 3), (409, 3), (433, 3)]
  have eqn : General.keys 44745 44928 246 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 44745 44928 r.1 r.2 := List.forall_mem_cons.mpr ⟨R110.closed44745_257_3, List.forall_mem_cons.mpr ⟨R110.closed44745_263_3, List.forall_mem_cons.mpr ⟨R110.closed44745_269_3, List.forall_mem_cons.mpr ⟨R110.closed44745_277_3, List.forall_mem_cons.mpr ⟨R110.closed44745_283_3, List.forall_mem_cons.mpr ⟨R110.closed44745_293_3, List.forall_mem_cons.mpr ⟨R110.closed44745_307_3, List.forall_mem_cons.mpr ⟨R110.closed44745_313_3, List.forall_mem_cons.mpr ⟨R110.closed44745_317_3, List.forall_mem_cons.mpr ⟨R110.closed44745_337_3, List.forall_mem_cons.mpr ⟨R110.closed44745_347_3, List.forall_mem_cons.mpr ⟨R110.closed44745_349_3, List.forall_mem_cons.mpr ⟨R110.closed44745_353_3, List.forall_mem_cons.mpr ⟨R110.closed44745_359_3, List.forall_mem_cons.mpr ⟨R110.closed44745_367_3, List.forall_mem_cons.mpr ⟨R110.closed44745_373_3, List.forall_mem_cons.mpr ⟨R110.closed44745_379_3, List.forall_mem_cons.mpr ⟨R110.closed44745_383_3, List.forall_mem_cons.mpr ⟨R110.closed44745_389_3, List.forall_mem_cons.mpr ⟨R110.closed44745_397_3, List.forall_mem_cons.mpr ⟨R110.closed44745_409_3, List.forall_mem_cons.mpr ⟨R110.closed44745_433_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_19_157_438 : RangeClosed 44745 44928 438 630 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 0, 11, 7, 17, 0, 3, 5, 2, 3, 7, 0, 5, 11, 2, 3, 2, 13, 19, 0, 2, 17, 5, 0, 11, 0, 2, 5, 2, 0, 13, 7, 5, 3, 2, 11, 3, 19, 17, 3, 2, 0, 5, 13, 2, 7, 11, 5, 3, 0, 2, 3, 7, 0, 3, 17, 19, 11, 2, 7, 3, 0, 5, 3, 2, 0, 7, 5, 11, 13, 2, 0, 17, 7, 2, 19, 2, 5, 3, 11, 7, 3, 13, 0, 3, 0, 2, 7, 2, 17, 11, 23, 5, 3, 19, 13, 3, 5, 2, 3, 2, 11, 5, 0, 2, 3, 17, 5, 13, 0, 2, 3, 11, 19, 23, 7, 2, 5, 2, 0, 3, 13, 7, 17, 2, 0, 3, 5, 2, 7, 2, 0, 19, 0, 13, 3, 7, 23, 3, 0, 17, 3, 5, 7, 3, 11, 2, 13, 2, 0, 7, 19, 5, 3, 2, 0, 11, 17, 2, 3, 23, 0, 5, 0, 7, 3, 2, 11, 3, 0, 19, 7, 5, 13, 17, 0, 2, 5, 11, 0, 3, 0, 5, 23, 2, 7, 13, 5, 2, 19, 2, 17]
  have mark := Pilot.valid_sound (ds := ds) (lo := 438) (by decide +kernel) low (show t<438+ds.length from high) hp
  have mem := key_mem (C := 44745) (D := 44928) low (show t<438+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(439, 3), (443, 3), (449, 3), (463, 3), (467, 3), (479, 3), (487, 3), (499, 3), (503, 3), (509, 3), (523, 3), (547, 3), (557, 3), (563, 3), (569, 3), (577, 3), (587, 3), (593, 3), (599, 3), (607, 3), (613, 3), (617, 3), (619, 3)]
  have eqn : General.keys 44745 44928 438 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 44745 44928 r.1 r.2 := List.forall_mem_cons.mpr ⟨R110.closed44745_439_3, List.forall_mem_cons.mpr ⟨R110.closed44745_443_3, List.forall_mem_cons.mpr ⟨R110.closed44745_449_3, List.forall_mem_cons.mpr ⟨R110.closed44745_463_3, List.forall_mem_cons.mpr ⟨R110.closed44745_467_3, List.forall_mem_cons.mpr ⟨R110.closed44745_479_3, List.forall_mem_cons.mpr ⟨R111.closed44745_487_3, List.forall_mem_cons.mpr ⟨R111.closed44745_499_3, List.forall_mem_cons.mpr ⟨R111.closed44745_503_3, List.forall_mem_cons.mpr ⟨R111.closed44745_509_3, List.forall_mem_cons.mpr ⟨R111.closed44745_523_3, List.forall_mem_cons.mpr ⟨R111.closed44745_547_3, List.forall_mem_cons.mpr ⟨R111.closed44745_557_3, List.forall_mem_cons.mpr ⟨R111.closed44745_563_3, List.forall_mem_cons.mpr ⟨R111.closed44745_569_3, List.forall_mem_cons.mpr ⟨R111.closed44745_577_3, List.forall_mem_cons.mpr ⟨R111.closed44745_587_3, List.forall_mem_cons.mpr ⟨R111.closed44745_593_3, List.forall_mem_cons.mpr ⟨R111.closed44745_599_3, List.forall_mem_cons.mpr ⟨R111.closed44745_607_3, List.forall_mem_cons.mpr ⟨R111.closed44745_613_3, List.forall_mem_cons.mpr ⟨R111.closed44745_617_3, List.forall_mem_cons.mpr ⟨R111.closed44745_619_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_19_157_630 : RangeClosed 44745 44928 630 736 := by
  intro t g low high hp hg need
  let ds : List ℕ := [7, 0, 2, 3, 2, 5, 3, 13, 11, 3, 5, 0, 3, 0, 23, 5, 19, 0, 3, 11, 13, 7, 2, 0, 3, 5, 2, 3, 7, 0, 11, 0, 2, 17, 2, 19, 3, 23, 2, 3, 5, 11, 7, 0, 2, 5, 13, 0, 3, 7, 17, 3, 11, 0, 19, 5, 7, 3, 2, 13, 23, 0, 2, 11, 2, 5, 3, 17, 2, 3, 7, 0, 13, 19, 11, 5, 2, 7, 3, 0, 5, 3, 2, 23, 17, 13, 2, 3, 2, 0, 5, 7, 19, 3, 2, 5, 11, 0, 13, 3, 5, 17, 3, 0, 2, 7]
  have mark := Pilot.valid_sound (ds := ds) (lo := 630) (by decide +kernel) low (show t<630+ds.length from high) hp
  have mem := key_mem (C := 44745) (D := 44928) low (show t<630+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(643, 3), (653, 3), (659, 3), (673, 3), (677, 3), (683, 3), (709, 3), (719, 3), (727, 3), (733, 3)]
  have eqn : General.keys 44745 44928 630 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 44745 44928 r.1 r.2 := List.forall_mem_cons.mpr ⟨R111.closed44745_643_3, List.forall_mem_cons.mpr ⟨R111.closed44745_653_3, List.forall_mem_cons.mpr ⟨R111.closed44745_659_3, List.forall_mem_cons.mpr ⟨R111.closed44745_673_3, List.forall_mem_cons.mpr ⟨R111.closed44745_677_3, List.forall_mem_cons.mpr ⟨R111.closed44745_683_3, List.forall_mem_cons.mpr ⟨R111.closed44745_709_3, List.forall_mem_cons.mpr ⟨R111.closed44745_719_3, List.forall_mem_cons.mpr ⟨R111.closed44745_727_3, List.forall_mem_cons.mpr ⟨R111.closed44745_733_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_19_157 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 19) (h3 : p 3 = 157) : False := by
  have high : p 4 < 736 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 736 (by decide) hz
    let l : Powers 6 := ![3, 5, 19, 157, 736, 736, 736]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 736) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 246 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 44745*p 4 < 44928*(p 4-1) at z
    omega
  apply b.leaf (C := 44745) (D := 44928) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high (join boxp3_5_19_157_246 (join boxp3_5_19_157_438 boxp3_5_19_157_630))
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
