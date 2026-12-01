import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part123
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_29_47_127 : RangeClosed 20445 20608 127 319 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 2, 3, 5, 0, 11, 7, 2, 5, 2, 0, 3, 0, 7, 3, 2, 11, 3, 5, 2, 7, 2, 0, 5, 0, 2, 3, 11, 5, 3, 0, 2, 3, 5, 7, 3, 0, 2, 11, 2, 0, 7, 13, 5, 3, 2, 0, 3, 7, 11, 3, 2, 0, 5, 0, 13, 3, 2, 5, 3, 11, 2, 7, 5, 0, 3, 0, 2, 13, 7, 0, 11, 0, 5, 3, 2, 7, 3, 5, 2, 3, 13, 11, 7, 0, 2, 3, 2, 5, 3, 7, 2, 3, 11, 13, 3, 0, 7, 5, 2, 0, 3, 0, 5, 11, 2, 0, 13, 5, 2, 3, 7, 0, 5, 0, 11, 3, 2, 7, 3, 13, 2, 3, 5, 0, 7, 11, 2, 5, 2, 0, 3, 7, 13, 3, 2, 0, 11, 5, 7, 3, 2, 0, 5, 0, 2, 13, 2, 11, 3, 0, 2, 3, 7, 0, 3, 0, 2, 5, 13, 7, 3, 17, 5, 3, 2, 0, 7, 5, 2, 11, 2, 13, 5, 7, 2, 3, 2, 5, 17, 0, 11, 3, 5, 0, 13, 0, 2, 7, 2, 0, 3]
  have mark := Pilot.valid_sound (ds := ds) (lo := 127) (by decide +kernel) low (show t<127+ds.length from high) hp
  have mem := key_mem (C := 20445) (D := 20608) low (show t<127+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(127, 3), (137, 1), (137, 3), (139, 3), (149, 1), (149, 3), (157, 3), (163, 3), (167, 1), (167, 3), (173, 1), (173, 3), (179, 1), (179, 3), (193, 3), (197, 1), (197, 3), (199, 3), (223, 3), (227, 1), (227, 3), (229, 3), (239, 1), (239, 3), (257, 1), (257, 3), (263, 1), (263, 3), (269, 1), (269, 3), (277, 3), (293, 1), (293, 3), (307, 3), (313, 3), (317, 1), (317, 3)]
  have eqn : General.keys 20445 20608 127 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 20445 20608 r.1 r.2 := List.forall_mem_cons.mpr ⟨R123.closed20445_127_3, List.forall_mem_cons.mpr ⟨R123.closed20445_137_1, List.forall_mem_cons.mpr ⟨R123.closed20445_137_3, List.forall_mem_cons.mpr ⟨R123.closed20445_139_3, List.forall_mem_cons.mpr ⟨R123.closed20445_149_1, List.forall_mem_cons.mpr ⟨R123.closed20445_149_3, List.forall_mem_cons.mpr ⟨R123.closed20445_157_3, List.forall_mem_cons.mpr ⟨R123.closed20445_163_3, List.forall_mem_cons.mpr ⟨R123.closed20445_167_1, List.forall_mem_cons.mpr ⟨R123.closed20445_167_3, List.forall_mem_cons.mpr ⟨R123.closed20445_173_1, List.forall_mem_cons.mpr ⟨R123.closed20445_173_3, List.forall_mem_cons.mpr ⟨R123.closed20445_179_1, List.forall_mem_cons.mpr ⟨R123.closed20445_179_3, List.forall_mem_cons.mpr ⟨R123.closed20445_193_3, List.forall_mem_cons.mpr ⟨R123.closed20445_197_1, List.forall_mem_cons.mpr ⟨R123.closed20445_197_3, List.forall_mem_cons.mpr ⟨R123.closed20445_199_3, List.forall_mem_cons.mpr ⟨R123.closed20445_223_3, List.forall_mem_cons.mpr ⟨R123.closed20445_227_1, List.forall_mem_cons.mpr ⟨R123.closed20445_227_3, List.forall_mem_cons.mpr ⟨R123.closed20445_229_3, List.forall_mem_cons.mpr ⟨R123.closed20445_239_1, List.forall_mem_cons.mpr ⟨R123.closed20445_239_3, List.forall_mem_cons.mpr ⟨R123.closed20445_257_1, List.forall_mem_cons.mpr ⟨R123.closed20445_257_3, List.forall_mem_cons.mpr ⟨R123.closed20445_263_1, List.forall_mem_cons.mpr ⟨R123.closed20445_263_3, List.forall_mem_cons.mpr ⟨R123.closed20445_269_1, List.forall_mem_cons.mpr ⟨R123.closed20445_269_3, List.forall_mem_cons.mpr ⟨R123.closed20445_277_3, List.forall_mem_cons.mpr ⟨R123.closed20445_293_1, List.forall_mem_cons.mpr ⟨R123.closed20445_293_3, List.forall_mem_cons.mpr ⟨R123.closed20445_307_3, List.forall_mem_cons.mpr ⟨R123.closed20445_313_3, List.forall_mem_cons.mpr ⟨R123.closed20445_317_1, List.forall_mem_cons.mpr ⟨R123.closed20445_317_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_29_47_319 : RangeClosed 20445 20608 319 379 := by
  intro t g low high hp hg need
  let ds : List ℕ := [11, 5, 3, 7, 17, 3, 13, 2, 3, 2, 7, 11, 0, 2, 3, 2, 5, 7, 0, 13, 3, 17, 11, 3, 7, 2, 5, 2, 0, 3, 0, 7, 13, 11, 0, 3, 5, 2, 17, 2, 0, 5, 19, 2, 11, 13, 5, 3, 0, 2, 3, 5, 7, 3, 0, 17, 5, 2, 13, 7]
  have mark := Pilot.valid_sound (ds := ds) (lo := 319) (by decide +kernel) low (show t<319+ds.length from high) hp
  have mem := key_mem (C := 20445) (D := 20608) low (show t<319+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(337, 3), (347, 1), (347, 3), (353, 1), (353, 3), (359, 1), (359, 3), (367, 3), (373, 3)]
  have eqn : General.keys 20445 20608 319 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 20445 20608 r.1 r.2 := List.forall_mem_cons.mpr ⟨R123.closed20445_337_3, List.forall_mem_cons.mpr ⟨R123.closed20445_347_1, List.forall_mem_cons.mpr ⟨R123.closed20445_347_3, List.forall_mem_cons.mpr ⟨R123.closed20445_353_1, List.forall_mem_cons.mpr ⟨R123.closed20445_353_3, List.forall_mem_cons.mpr ⟨R123.closed20445_359_1, List.forall_mem_cons.mpr ⟨R123.closed20445_359_3, List.forall_mem_cons.mpr ⟨R123.closed20445_367_3, List.forall_mem_cons.mpr ⟨R123.closed20445_373_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_29_47 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 47) : False := by
  have high : p 4 < 379 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 379 (by decide) hz
    let l : Powers 6 := ![3, 5, 29, 47, 379, 379, 379]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 379) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 127 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 20445*p 4 < 20608*(p 4-1) at z
    omega
  apply b.leaf (C := 20445) (D := 20608) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high (join boxp3_5_29_47_127 boxp3_5_29_47_319)
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
