import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part110
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_19_149_269 : RangeClosed 42465 42624 269 461 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 5, 0, 2, 13, 2, 11, 3, 0, 2, 3, 7, 0, 3, 0, 2, 5, 13, 7, 3, 17, 5, 3, 2, 0, 7, 5, 2, 11, 2, 13, 5, 7, 2, 3, 2, 5, 17, 0, 11, 3, 5, 0, 13, 0, 2, 7, 2, 0, 3, 11, 5, 3, 7, 17, 3, 13, 2, 3, 2, 7, 11, 0, 2, 3, 2, 5, 7, 0, 13, 3, 17, 11, 3, 7, 2, 5, 2, 0, 3, 0, 7, 13, 11, 0, 3, 5, 2, 17, 2, 0, 5, 19, 2, 11, 13, 5, 3, 0, 2, 3, 5, 7, 3, 0, 17, 5, 2, 13, 7, 0, 19, 3, 2, 0, 3, 11, 2, 3, 2, 0, 13, 17, 7, 3, 2, 5, 11, 0, 2, 19, 5, 0, 3, 13, 2, 5, 7, 11, 17, 0, 5, 3, 2, 7, 3, 5, 13, 3, 19, 0, 7, 0, 2, 3, 2, 17, 3, 7, 2, 13, 5, 0, 3, 0, 7, 5, 2, 19, 3, 0, 11, 7, 17, 0, 3, 5, 2, 3, 7, 0, 5, 11, 2, 3, 2, 13, 19, 0, 2, 17, 5]
  have mark := Pilot.valid_sound (ds := ds) (lo := 269) (by decide +kernel) low (show t<269+ds.length from high) hp
  have mem := key_mem (C := 42465) (D := 42624) low (show t<269+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(269, 3), (277, 3), (283, 3), (293, 3), (307, 3), (313, 3), (317, 3), (337, 3), (347, 3), (349, 3), (353, 3), (359, 3), (367, 3), (373, 3), (379, 3), (383, 3), (389, 3), (397, 3), (409, 3), (433, 3), (439, 3), (443, 3), (449, 3)]
  have eqn : General.keys 42465 42624 269 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 42465 42624 r.1 r.2 := List.forall_mem_cons.mpr ⟨R110.closed42465_269_3, List.forall_mem_cons.mpr ⟨R110.closed42465_277_3, List.forall_mem_cons.mpr ⟨R110.closed42465_283_3, List.forall_mem_cons.mpr ⟨R110.closed42465_293_3, List.forall_mem_cons.mpr ⟨R110.closed42465_307_3, List.forall_mem_cons.mpr ⟨R110.closed42465_313_3, List.forall_mem_cons.mpr ⟨R110.closed42465_317_3, List.forall_mem_cons.mpr ⟨R110.closed42465_337_3, List.forall_mem_cons.mpr ⟨R110.closed42465_347_3, List.forall_mem_cons.mpr ⟨R110.closed42465_349_3, List.forall_mem_cons.mpr ⟨R110.closed42465_353_3, List.forall_mem_cons.mpr ⟨R110.closed42465_359_3, List.forall_mem_cons.mpr ⟨R110.closed42465_367_3, List.forall_mem_cons.mpr ⟨R110.closed42465_373_3, List.forall_mem_cons.mpr ⟨R110.closed42465_379_3, List.forall_mem_cons.mpr ⟨R110.closed42465_383_3, List.forall_mem_cons.mpr ⟨R110.closed42465_389_3, List.forall_mem_cons.mpr ⟨R110.closed42465_397_3, List.forall_mem_cons.mpr ⟨R110.closed42465_409_3, List.forall_mem_cons.mpr ⟨R110.closed42465_433_3, List.forall_mem_cons.mpr ⟨R110.closed42465_439_3, List.forall_mem_cons.mpr ⟨R110.closed42465_443_3, List.forall_mem_cons.mpr ⟨R110.closed42465_449_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_19_149_461 : RangeClosed 42465 42624 461 653 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 11, 0, 2, 5, 2, 0, 13, 7, 5, 3, 2, 11, 3, 19, 17, 3, 2, 0, 5, 13, 2, 7, 11, 5, 3, 0, 2, 3, 7, 0, 3, 17, 19, 11, 2, 7, 3, 0, 5, 3, 2, 0, 7, 5, 11, 13, 2, 0, 17, 7, 2, 19, 2, 5, 3, 11, 7, 3, 13, 0, 3, 0, 2, 7, 2, 17, 11, 23, 5, 3, 19, 13, 3, 5, 2, 3, 2, 11, 5, 0, 2, 3, 17, 5, 13, 0, 2, 3, 11, 19, 23, 7, 2, 5, 2, 0, 3, 13, 7, 17, 2, 0, 3, 5, 2, 7, 2, 0, 19, 0, 13, 3, 7, 23, 3, 0, 17, 3, 5, 7, 3, 11, 2, 13, 2, 0, 7, 19, 5, 3, 2, 0, 11, 17, 2, 3, 23, 0, 5, 0, 7, 3, 2, 11, 3, 0, 19, 7, 5, 13, 17, 0, 2, 5, 11, 0, 3, 0, 5, 23, 2, 7, 13, 5, 2, 19, 2, 17, 7, 0, 2, 3, 2, 5, 3, 13, 11, 3, 5, 0, 3, 0, 23, 5, 19, 0, 3, 11, 13, 7, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 461) (by decide +kernel) low (show t<461+ds.length from high) hp
  have mem := key_mem (C := 42465) (D := 42624) low (show t<461+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(463, 3), (467, 3), (479, 3), (487, 3), (499, 3), (503, 3), (509, 3), (523, 3), (547, 3), (557, 3), (563, 3), (569, 3), (577, 3), (587, 3), (593, 3), (599, 3), (607, 3), (613, 3), (617, 3), (619, 3), (643, 3)]
  have eqn : General.keys 42465 42624 461 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 42465 42624 r.1 r.2 := List.forall_mem_cons.mpr ⟨R110.closed42465_463_3, List.forall_mem_cons.mpr ⟨R110.closed42465_467_3, List.forall_mem_cons.mpr ⟨R110.closed42465_479_3, List.forall_mem_cons.mpr ⟨R110.closed42465_487_3, List.forall_mem_cons.mpr ⟨R110.closed42465_499_3, List.forall_mem_cons.mpr ⟨R110.closed42465_503_3, List.forall_mem_cons.mpr ⟨R110.closed42465_509_3, List.forall_mem_cons.mpr ⟨R110.closed42465_523_3, List.forall_mem_cons.mpr ⟨R110.closed42465_547_3, List.forall_mem_cons.mpr ⟨R110.closed42465_557_3, List.forall_mem_cons.mpr ⟨R110.closed42465_563_3, List.forall_mem_cons.mpr ⟨R110.closed42465_569_3, List.forall_mem_cons.mpr ⟨R110.closed42465_577_3, List.forall_mem_cons.mpr ⟨R110.closed42465_587_3, List.forall_mem_cons.mpr ⟨R110.closed42465_593_3, List.forall_mem_cons.mpr ⟨R110.closed42465_599_3, List.forall_mem_cons.mpr ⟨R110.closed42465_607_3, List.forall_mem_cons.mpr ⟨R110.closed42465_613_3, List.forall_mem_cons.mpr ⟨R110.closed42465_617_3, List.forall_mem_cons.mpr ⟨R110.closed42465_619_3, List.forall_mem_cons.mpr ⟨R110.closed42465_643_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_19_149_653 : RangeClosed 42465 42624 653 804 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 3, 5, 2, 3, 7, 0, 11, 0, 2, 17, 2, 19, 3, 23, 2, 3, 5, 11, 7, 0, 2, 5, 13, 0, 3, 7, 17, 3, 11, 0, 19, 5, 7, 3, 2, 13, 23, 0, 2, 11, 2, 5, 3, 17, 2, 3, 7, 0, 13, 19, 11, 5, 2, 7, 3, 0, 5, 3, 2, 23, 17, 13, 2, 3, 2, 0, 5, 7, 19, 3, 2, 5, 11, 0, 13, 3, 5, 17, 3, 0, 2, 7, 23, 11, 3, 0, 5, 19, 7, 0, 3, 5, 2, 3, 17, 7, 5, 0, 2, 3, 13, 5, 7, 0, 2, 23, 19, 0, 3, 7, 2, 17, 2, 13, 3, 0, 11, 3, 2, 0, 3, 5, 2, 7, 2, 19, 13, 11, 23, 3, 7, 5, 3, 0, 2, 3, 5, 7, 11, 13, 2, 5, 2, 0, 19, 17, 5, 3, 2, 11]
  have mark := Pilot.valid_sound (ds := ds) (lo := 653) (by decide +kernel) low (show t<653+ds.length from high) hp
  have mem := key_mem (C := 42465) (D := 42624) low (show t<653+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(653, 3), (659, 3), (673, 3), (677, 3), (683, 3), (709, 3), (719, 3), (727, 3), (733, 3), (739, 3), (743, 3), (757, 3), (769, 3), (773, 3), (787, 3), (797, 3)]
  have eqn : General.keys 42465 42624 653 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 42465 42624 r.1 r.2 := List.forall_mem_cons.mpr ⟨R110.closed42465_653_3, List.forall_mem_cons.mpr ⟨R110.closed42465_659_3, List.forall_mem_cons.mpr ⟨R110.closed42465_673_3, List.forall_mem_cons.mpr ⟨R110.closed42465_677_3, List.forall_mem_cons.mpr ⟨R110.closed42465_683_3, List.forall_mem_cons.mpr ⟨R110.closed42465_709_3, List.forall_mem_cons.mpr ⟨R110.closed42465_719_3, List.forall_mem_cons.mpr ⟨R110.closed42465_727_3, List.forall_mem_cons.mpr ⟨R110.closed42465_733_3, List.forall_mem_cons.mpr ⟨R110.closed42465_739_3, List.forall_mem_cons.mpr ⟨R110.closed42465_743_3, List.forall_mem_cons.mpr ⟨R110.closed42465_757_3, List.forall_mem_cons.mpr ⟨R110.closed42465_769_3, List.forall_mem_cons.mpr ⟨R110.closed42465_773_3, List.forall_mem_cons.mpr ⟨R110.closed42465_787_3, List.forall_mem_cons.mpr ⟨R110.closed42465_797_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_19_149 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 19) (h3 : p 3 = 149) : False := by
  have high : p 4 < 804 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 804 (by decide) hz
    let l : Powers 6 := ![3, 5, 19, 149, 804, 804, 804]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 804) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 269 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 42465*p 4 < 42624*(p 4-1) at z
    omega
  apply b.leaf (C := 42465) (D := 42624) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high (join boxp3_5_19_149_269 (join boxp3_5_19_149_461 boxp3_5_19_149_653))
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
