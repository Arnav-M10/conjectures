import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part119
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_23_73_160 : RangeClosed 25185 25344 160 352 := by
  intro t g low high hp hg need
  let ds : List ℕ := [5, 7, 3, 0, 2, 11, 2, 0, 7, 13, 5, 3, 2, 0, 3, 7, 11, 3, 2, 0, 5, 0, 13, 3, 2, 5, 3, 11, 2, 7, 5, 0, 3, 0, 2, 13, 7, 0, 11, 0, 5, 3, 2, 7, 3, 5, 2, 3, 13, 11, 7, 0, 2, 3, 2, 5, 3, 7, 2, 3, 11, 13, 3, 0, 7, 5, 2, 0, 3, 0, 5, 11, 2, 0, 13, 5, 2, 3, 7, 0, 5, 0, 11, 3, 2, 7, 3, 13, 2, 3, 5, 0, 7, 11, 2, 5, 2, 0, 3, 7, 13, 3, 2, 0, 11, 5, 7, 3, 2, 0, 5, 0, 2, 13, 2, 11, 3, 0, 2, 3, 7, 0, 3, 0, 2, 5, 13, 7, 3, 17, 5, 3, 2, 0, 7, 5, 2, 11, 2, 13, 5, 7, 2, 3, 2, 5, 17, 0, 11, 3, 5, 0, 13, 0, 2, 7, 2, 0, 3, 11, 5, 3, 7, 17, 3, 13, 2, 3, 2, 7, 11, 0, 2, 3, 2, 5, 7, 0, 13, 3, 17, 11, 3, 7, 2, 5, 2, 0, 3, 0, 7, 13]
  have mark := Pilot.valid_sound (ds := ds) (lo := 160) (by decide +kernel) low (show t<160+ds.length from high) hp
  have mem := key_mem (C := 25185) (D := 25344) low (show t<160+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(163, 3), (167, 3), (173, 3), (179, 3), (193, 3), (197, 3), (199, 3), (223, 3), (227, 3), (229, 3), (233, 3), (239, 3), (257, 3), (263, 3), (269, 3), (283, 3), (307, 3), (313, 3), (317, 3), (337, 3), (347, 3), (349, 3)]
  have eqn : General.keys 25185 25344 160 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 25185 25344 r.1 r.2 := List.forall_mem_cons.mpr ⟨R119.closed25185_163_3, List.forall_mem_cons.mpr ⟨R119.closed25185_167_3, List.forall_mem_cons.mpr ⟨R119.closed25185_173_3, List.forall_mem_cons.mpr ⟨R119.closed25185_179_3, List.forall_mem_cons.mpr ⟨R119.closed25185_193_3, List.forall_mem_cons.mpr ⟨R119.closed25185_197_3, List.forall_mem_cons.mpr ⟨R119.closed25185_199_3, List.forall_mem_cons.mpr ⟨R119.closed25185_223_3, List.forall_mem_cons.mpr ⟨R119.closed25185_227_3, List.forall_mem_cons.mpr ⟨R119.closed25185_229_3, List.forall_mem_cons.mpr ⟨R119.closed25185_233_3, List.forall_mem_cons.mpr ⟨R119.closed25185_239_3, List.forall_mem_cons.mpr ⟨R119.closed25185_257_3, List.forall_mem_cons.mpr ⟨R119.closed25185_263_3, List.forall_mem_cons.mpr ⟨R119.closed25185_269_3, List.forall_mem_cons.mpr ⟨R119.closed25185_283_3, List.forall_mem_cons.mpr ⟨R119.closed25185_307_3, List.forall_mem_cons.mpr ⟨R119.closed25185_313_3, List.forall_mem_cons.mpr ⟨R119.closed25185_317_3, List.forall_mem_cons.mpr ⟨R119.closed25185_337_3, List.forall_mem_cons.mpr ⟨R119.closed25185_347_3, List.forall_mem_cons.mpr ⟨R119.closed25185_349_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_23_73_352 : RangeClosed 25185 25344 352 478 := by
  intro t g low high hp hg need
  let ds : List ℕ := [11, 0, 3, 5, 2, 17, 2, 0, 5, 19, 2, 11, 13, 5, 3, 0, 2, 3, 5, 7, 3, 0, 17, 5, 2, 13, 7, 0, 19, 3, 2, 0, 3, 11, 2, 3, 2, 0, 13, 17, 7, 3, 2, 5, 11, 0, 2, 19, 5, 0, 3, 13, 2, 5, 7, 11, 17, 0, 5, 3, 2, 7, 3, 5, 13, 3, 19, 0, 7, 0, 2, 3, 2, 17, 3, 7, 2, 13, 5, 0, 3, 0, 7, 5, 2, 19, 3, 0, 11, 7, 17, 0, 3, 5, 2, 3, 7, 0, 5, 11, 2, 3, 2, 13, 19, 0, 2, 17, 5, 0, 11, 0, 2, 5, 2, 0, 13, 7, 5, 3, 2, 11, 3, 19, 17, 3]
  have mark := Pilot.valid_sound (ds := ds) (lo := 352) (by decide +kernel) low (show t<352+ds.length from high) hp
  have mem := key_mem (C := 25185) (D := 25344) low (show t<352+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(353, 3), (359, 3), (367, 3), (373, 3), (379, 3), (383, 3), (389, 3), (397, 3), (409, 3), (419, 3), (433, 3), (443, 3), (449, 3), (457, 3), (463, 3), (467, 3)]
  have eqn : General.keys 25185 25344 352 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 25185 25344 r.1 r.2 := List.forall_mem_cons.mpr ⟨R119.closed25185_353_3, List.forall_mem_cons.mpr ⟨R119.closed25185_359_3, List.forall_mem_cons.mpr ⟨R119.closed25185_367_3, List.forall_mem_cons.mpr ⟨R119.closed25185_373_3, List.forall_mem_cons.mpr ⟨R119.closed25185_379_3, List.forall_mem_cons.mpr ⟨R119.closed25185_383_3, List.forall_mem_cons.mpr ⟨R119.closed25185_389_3, List.forall_mem_cons.mpr ⟨R119.closed25185_397_3, List.forall_mem_cons.mpr ⟨R119.closed25185_409_3, List.forall_mem_cons.mpr ⟨R119.closed25185_419_3, List.forall_mem_cons.mpr ⟨R119.closed25185_433_3, List.forall_mem_cons.mpr ⟨R119.closed25185_443_3, List.forall_mem_cons.mpr ⟨R119.closed25185_449_3, List.forall_mem_cons.mpr ⟨R119.closed25185_457_3, List.forall_mem_cons.mpr ⟨R119.closed25185_463_3, List.forall_mem_cons.mpr ⟨R119.closed25185_467_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_73 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 73) : False := by
  have high : p 4 < 478 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 478 (by decide) hz
    let l : Powers 6 := ![3, 5, 23, 73, 478, 478, 478]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 478) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 160 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 25185*p 4 < 25344*(p 4-1) at z
    omega
  apply b.leaf (C := 25185) (D := 25344) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high (join boxp3_5_23_73_160 boxp3_5_23_73_352)
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
