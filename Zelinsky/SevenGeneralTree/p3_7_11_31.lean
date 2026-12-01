import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part126
import Zelinsky.SevenGeneralRecords.Part127
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_7_11_31_185 : RangeClosed 7161 7200 185 377 := by
  intro t g low high hp hg need
  let ds : List ℕ := [5, 3, 11, 2, 7, 5, 0, 3, 0, 2, 13, 7, 0, 11, 0, 5, 3, 2, 7, 3, 5, 2, 3, 13, 11, 7, 0, 2, 3, 2, 5, 3, 7, 2, 3, 11, 13, 3, 0, 7, 5, 2, 0, 3, 0, 5, 11, 2, 0, 13, 5, 2, 3, 7, 0, 5, 0, 11, 3, 2, 7, 3, 13, 2, 3, 5, 0, 7, 11, 2, 5, 2, 0, 3, 7, 13, 3, 2, 0, 11, 5, 7, 3, 2, 0, 5, 0, 2, 13, 2, 11, 3, 0, 2, 3, 7, 0, 3, 0, 2, 5, 13, 7, 3, 17, 5, 3, 2, 0, 7, 5, 2, 11, 2, 13, 5, 7, 2, 3, 2, 5, 17, 0, 11, 3, 5, 0, 13, 0, 2, 7, 2, 0, 3, 11, 5, 3, 7, 17, 3, 13, 2, 3, 2, 7, 11, 0, 2, 3, 2, 5, 7, 0, 13, 3, 17, 11, 3, 7, 2, 5, 2, 0, 3, 0, 7, 13, 11, 0, 3, 5, 2, 17, 2, 0, 5, 19, 2, 11, 13, 5, 3, 0, 2, 3, 5, 7, 3, 0, 17, 5, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 185) (by decide +kernel) low (show t<185+ds.length from high) hp
  have mem := key_mem (C := 7161) (D := 7200) low (show t<185+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(191, 3), (193, 3), (223, 3), (227, 3), (229, 3), (233, 3), (241, 3), (251, 3), (257, 3), (263, 3), (269, 3), (271, 3), (277, 3), (283, 3), (293, 3), (307, 3), (313, 3), (317, 3), (347, 3), (349, 3), (359, 3), (367, 3)]
  have eqn : General.keys 7161 7200 185 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 7161 7200 r.1 r.2 := List.forall_mem_cons.mpr ⟨R126.closed7161_191_3, List.forall_mem_cons.mpr ⟨R126.closed7161_193_3, List.forall_mem_cons.mpr ⟨R126.closed7161_223_3, List.forall_mem_cons.mpr ⟨R126.closed7161_227_3, List.forall_mem_cons.mpr ⟨R127.closed7161_229_3, List.forall_mem_cons.mpr ⟨R127.closed7161_233_3, List.forall_mem_cons.mpr ⟨R127.closed7161_241_3, List.forall_mem_cons.mpr ⟨R127.closed7161_251_3, List.forall_mem_cons.mpr ⟨R127.closed7161_257_3, List.forall_mem_cons.mpr ⟨R127.closed7161_263_3, List.forall_mem_cons.mpr ⟨R127.closed7161_269_3, List.forall_mem_cons.mpr ⟨R127.closed7161_271_3, List.forall_mem_cons.mpr ⟨R127.closed7161_277_3, List.forall_mem_cons.mpr ⟨R127.closed7161_283_3, List.forall_mem_cons.mpr ⟨R127.closed7161_293_3, List.forall_mem_cons.mpr ⟨R127.closed7161_307_3, List.forall_mem_cons.mpr ⟨R127.closed7161_313_3, List.forall_mem_cons.mpr ⟨R127.closed7161_317_3, List.forall_mem_cons.mpr ⟨R127.closed7161_347_3, List.forall_mem_cons.mpr ⟨R127.closed7161_349_3, List.forall_mem_cons.mpr ⟨R127.closed7161_359_3, List.forall_mem_cons.mpr ⟨R127.closed7161_367_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_7_11_31_377 : RangeClosed 7161 7200 377 553 := by
  intro t g low high hp hg need
  let ds : List ℕ := [13, 7, 0, 19, 3, 2, 0, 3, 11, 2, 3, 2, 0, 13, 17, 7, 3, 2, 5, 11, 0, 2, 19, 5, 0, 3, 13, 2, 5, 7, 11, 17, 0, 5, 3, 2, 7, 3, 5, 13, 3, 19, 0, 7, 0, 2, 3, 2, 17, 3, 7, 2, 13, 5, 0, 3, 0, 7, 5, 2, 19, 3, 0, 11, 7, 17, 0, 3, 5, 2, 3, 7, 0, 5, 11, 2, 3, 2, 13, 19, 0, 2, 17, 5, 0, 11, 0, 2, 5, 2, 0, 13, 7, 5, 3, 2, 11, 3, 19, 17, 3, 2, 0, 5, 13, 2, 7, 11, 5, 3, 0, 2, 3, 7, 0, 3, 17, 19, 11, 2, 7, 3, 0, 5, 3, 2, 0, 7, 5, 11, 13, 2, 0, 17, 7, 2, 19, 2, 5, 3, 11, 7, 3, 13, 0, 3, 0, 2, 7, 2, 17, 11, 23, 5, 3, 19, 13, 3, 5, 2, 3, 2, 11, 5, 0, 2, 3, 17, 5, 13, 0, 2, 3, 11, 19, 23]
  have mark := Pilot.valid_sound (ds := ds) (lo := 377) (by decide +kernel) low (show t<377+ds.length from high) hp
  have mem := key_mem (C := 7161) (D := 7200) low (show t<377+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(383, 3), (389, 3), (401, 3), (409, 3), (431, 3), (433, 3), (439, 3), (443, 3), (457, 3), (461, 3), (467, 3), (479, 3), (487, 3), (499, 3), (503, 3), (509, 3), (521, 3), (523, 3), (541, 3)]
  have eqn : General.keys 7161 7200 377 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 7161 7200 r.1 r.2 := List.forall_mem_cons.mpr ⟨R127.closed7161_383_3, List.forall_mem_cons.mpr ⟨R127.closed7161_389_3, List.forall_mem_cons.mpr ⟨R127.closed7161_401_3, List.forall_mem_cons.mpr ⟨R127.closed7161_409_3, List.forall_mem_cons.mpr ⟨R127.closed7161_431_3, List.forall_mem_cons.mpr ⟨R127.closed7161_433_3, List.forall_mem_cons.mpr ⟨R127.closed7161_439_3, List.forall_mem_cons.mpr ⟨R127.closed7161_443_3, List.forall_mem_cons.mpr ⟨R127.closed7161_457_3, List.forall_mem_cons.mpr ⟨R127.closed7161_461_3, List.forall_mem_cons.mpr ⟨R127.closed7161_467_3, List.forall_mem_cons.mpr ⟨R127.closed7161_479_3, List.forall_mem_cons.mpr ⟨R127.closed7161_487_3, List.forall_mem_cons.mpr ⟨R127.closed7161_499_3, List.forall_mem_cons.mpr ⟨R127.closed7161_503_3, List.forall_mem_cons.mpr ⟨R127.closed7161_509_3, List.forall_mem_cons.mpr ⟨R127.closed7161_521_3, List.forall_mem_cons.mpr ⟨R127.closed7161_523_3, List.forall_mem_cons.mpr ⟨R127.closed7161_541_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_7_11_31 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 7) (h2 : p 2 = 11) (h3 : p 3 = 31) : False := by
  have high : p 4 < 553 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 553 (by decide) hz
    let l : Powers 6 := ![3, 7, 11, 31, 553, 553, 553]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 553) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 185 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 7161*p 4 < 7200*(p 4-1) at z
    omega
  apply b.leaf (C := 7161) (D := 7200) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high (join boxp3_7_11_31_185 boxp3_7_11_31_377)
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
