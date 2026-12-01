import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part119
import Zelinsky.SevenGeneralRecords.Part120
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_23_79_137 : RangeClosed 27255 27456 137 329 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 3, 0, 7, 3, 2, 11, 3, 5, 2, 7, 2, 0, 5, 0, 2, 3, 11, 5, 3, 0, 2, 3, 5, 7, 3, 0, 2, 11, 2, 0, 7, 13, 5, 3, 2, 0, 3, 7, 11, 3, 2, 0, 5, 0, 13, 3, 2, 5, 3, 11, 2, 7, 5, 0, 3, 0, 2, 13, 7, 0, 11, 0, 5, 3, 2, 7, 3, 5, 2, 3, 13, 11, 7, 0, 2, 3, 2, 5, 3, 7, 2, 3, 11, 13, 3, 0, 7, 5, 2, 0, 3, 0, 5, 11, 2, 0, 13, 5, 2, 3, 7, 0, 5, 0, 11, 3, 2, 7, 3, 13, 2, 3, 5, 0, 7, 11, 2, 5, 2, 0, 3, 7, 13, 3, 2, 0, 11, 5, 7, 3, 2, 0, 5, 0, 2, 13, 2, 11, 3, 0, 2, 3, 7, 0, 3, 0, 2, 5, 13, 7, 3, 17, 5, 3, 2, 0, 7, 5, 2, 11, 2, 13, 5, 7, 2, 3, 2, 5, 17, 0, 11, 3, 5, 0, 13, 0, 2, 7, 2, 0, 3, 11, 5, 3, 7, 17, 3, 13, 2, 3, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 137) (by decide +kernel) low (show t<137+ds.length from high) hp
  have mem := key_mem (C := 27255) (D := 27456) low (show t<137+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(137, 3), (149, 3), (157, 3), (163, 3), (167, 3), (173, 3), (179, 3), (193, 3), (197, 3), (199, 3), (223, 3), (227, 3), (229, 3), (233, 3), (239, 3), (257, 3), (263, 3), (269, 3), (283, 3), (293, 3), (307, 3), (313, 3)]
  have eqn : General.keys 27255 27456 137 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 27255 27456 r.1 r.2 := List.forall_mem_cons.mpr ⟨R119.closed27255_137_3, List.forall_mem_cons.mpr ⟨R119.closed27255_149_3, List.forall_mem_cons.mpr ⟨R119.closed27255_157_3, List.forall_mem_cons.mpr ⟨R119.closed27255_163_3, List.forall_mem_cons.mpr ⟨R119.closed27255_167_3, List.forall_mem_cons.mpr ⟨R119.closed27255_173_3, List.forall_mem_cons.mpr ⟨R119.closed27255_179_3, List.forall_mem_cons.mpr ⟨R119.closed27255_193_3, List.forall_mem_cons.mpr ⟨R119.closed27255_197_3, List.forall_mem_cons.mpr ⟨R119.closed27255_199_3, List.forall_mem_cons.mpr ⟨R119.closed27255_223_3, List.forall_mem_cons.mpr ⟨R119.closed27255_227_3, List.forall_mem_cons.mpr ⟨R119.closed27255_229_3, List.forall_mem_cons.mpr ⟨R119.closed27255_233_3, List.forall_mem_cons.mpr ⟨R119.closed27255_239_3, List.forall_mem_cons.mpr ⟨R119.closed27255_257_3, List.forall_mem_cons.mpr ⟨R119.closed27255_263_3, List.forall_mem_cons.mpr ⟨R119.closed27255_269_3, List.forall_mem_cons.mpr ⟨R119.closed27255_283_3, List.forall_mem_cons.mpr ⟨R119.closed27255_293_3, List.forall_mem_cons.mpr ⟨R119.closed27255_307_3, List.forall_mem_cons.mpr ⟨R119.closed27255_313_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_23_79_329 : RangeClosed 27255 27456 329 409 := by
  intro t g low high hp hg need
  let ds : List ℕ := [7, 11, 0, 2, 3, 2, 5, 7, 0, 13, 3, 17, 11, 3, 7, 2, 5, 2, 0, 3, 0, 7, 13, 11, 0, 3, 5, 2, 17, 2, 0, 5, 19, 2, 11, 13, 5, 3, 0, 2, 3, 5, 7, 3, 0, 17, 5, 2, 13, 7, 0, 19, 3, 2, 0, 3, 11, 2, 3, 2, 0, 13, 17, 7, 3, 2, 5, 11, 0, 2, 19, 5, 0, 3, 13, 2, 5, 7, 11, 17]
  have mark := Pilot.valid_sound (ds := ds) (lo := 329) (by decide +kernel) low (show t<329+ds.length from high) hp
  have mem := key_mem (C := 27255) (D := 27456) low (show t<329+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(337, 3), (347, 3), (349, 3), (353, 3), (359, 3), (367, 3), (373, 3), (379, 3), (383, 3), (389, 3), (397, 3)]
  have eqn : General.keys 27255 27456 329 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 27255 27456 r.1 r.2 := List.forall_mem_cons.mpr ⟨R119.closed27255_337_3, List.forall_mem_cons.mpr ⟨R119.closed27255_347_3, List.forall_mem_cons.mpr ⟨R120.closed27255_349_3, List.forall_mem_cons.mpr ⟨R120.closed27255_353_3, List.forall_mem_cons.mpr ⟨R120.closed27255_359_3, List.forall_mem_cons.mpr ⟨R120.closed27255_367_3, List.forall_mem_cons.mpr ⟨R120.closed27255_373_3, List.forall_mem_cons.mpr ⟨R120.closed27255_379_3, List.forall_mem_cons.mpr ⟨R120.closed27255_383_3, List.forall_mem_cons.mpr ⟨R120.closed27255_389_3, List.forall_mem_cons.mpr ⟨R120.closed27255_397_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_79 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 79) : False := by
  have high : p 4 < 409 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 409 (by decide) hz
    let l : Powers 6 := ![3, 5, 23, 79, 409, 409, 409]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 409) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 137 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 27255*p 4 < 27456*(p 4-1) at z
    omega
  apply b.leaf (C := 27255) (D := 27456) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high (join boxp3_5_23_79_137 boxp3_5_23_79_329)
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
