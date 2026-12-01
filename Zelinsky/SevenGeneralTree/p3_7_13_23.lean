import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part128
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_7_13_23_112 : RangeClosed 6279 6336 112 304 := by
  intro t g low high hp hg need
  let ds : List ℕ := [7, 0, 3, 5, 2, 3, 2, 7, 5, 11, 2, 3, 2, 5, 7, 0, 2, 3, 5, 0, 11, 7, 2, 5, 2, 0, 3, 0, 7, 3, 2, 11, 3, 5, 2, 7, 2, 0, 5, 0, 2, 3, 11, 5, 3, 0, 2, 3, 5, 7, 3, 0, 2, 11, 2, 0, 7, 13, 5, 3, 2, 0, 3, 7, 11, 3, 2, 0, 5, 0, 13, 3, 2, 5, 3, 11, 2, 7, 5, 0, 3, 0, 2, 13, 7, 0, 11, 0, 5, 3, 2, 7, 3, 5, 2, 3, 13, 11, 7, 0, 2, 3, 2, 5, 3, 7, 2, 3, 11, 13, 3, 0, 7, 5, 2, 0, 3, 0, 5, 11, 2, 0, 13, 5, 2, 3, 7, 0, 5, 0, 11, 3, 2, 7, 3, 13, 2, 3, 5, 0, 7, 11, 2, 5, 2, 0, 3, 7, 13, 3, 2, 0, 11, 5, 7, 3, 2, 0, 5, 0, 2, 13, 2, 11, 3, 0, 2, 3, 7, 0, 3, 0, 2, 5, 13, 7, 3, 17, 5, 3, 2, 0, 7, 5, 2, 11, 2, 13, 5, 7, 2, 3]
  have mark := Pilot.valid_sound (ds := ds) (lo := 112) (by decide +kernel) low (show t<112+ds.length from high) hp
  have mem := key_mem (C := 6279) (D := 6336) low (show t<112+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(137, 3), (149, 3), (151, 3), (163, 3), (167, 3), (173, 3), (179, 3), (181, 3), (191, 3), (193, 3), (199, 3), (223, 3), (227, 3), (229, 3), (233, 3), (241, 3), (251, 3), (257, 3), (263, 3), (269, 3), (271, 3), (283, 3), (293, 3)]
  have eqn : General.keys 6279 6336 112 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6279 6336 r.1 r.2 := List.forall_mem_cons.mpr ⟨R128.closed6279_137_3, List.forall_mem_cons.mpr ⟨R128.closed6279_149_3, List.forall_mem_cons.mpr ⟨R128.closed6279_151_3, List.forall_mem_cons.mpr ⟨R128.closed6279_163_3, List.forall_mem_cons.mpr ⟨R128.closed6279_167_3, List.forall_mem_cons.mpr ⟨R128.closed6279_173_3, List.forall_mem_cons.mpr ⟨R128.closed6279_179_3, List.forall_mem_cons.mpr ⟨R128.closed6279_181_3, List.forall_mem_cons.mpr ⟨R128.closed6279_191_3, List.forall_mem_cons.mpr ⟨R128.closed6279_193_3, List.forall_mem_cons.mpr ⟨R128.closed6279_199_3, List.forall_mem_cons.mpr ⟨R128.closed6279_223_3, List.forall_mem_cons.mpr ⟨R128.closed6279_227_3, List.forall_mem_cons.mpr ⟨R128.closed6279_229_3, List.forall_mem_cons.mpr ⟨R128.closed6279_233_3, List.forall_mem_cons.mpr ⟨R128.closed6279_241_3, List.forall_mem_cons.mpr ⟨R128.closed6279_251_3, List.forall_mem_cons.mpr ⟨R128.closed6279_257_3, List.forall_mem_cons.mpr ⟨R128.closed6279_263_3, List.forall_mem_cons.mpr ⟨R128.closed6279_269_3, List.forall_mem_cons.mpr ⟨R128.closed6279_271_3, List.forall_mem_cons.mpr ⟨R128.closed6279_283_3, List.forall_mem_cons.mpr ⟨R128.closed6279_293_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_7_13_23_304 : RangeClosed 6279 6336 304 333 := by
  intro t g low high hp hg need
  let ds : List ℕ := [2, 5, 17, 0, 11, 3, 5, 0, 13, 0, 2, 7, 2, 0, 3, 11, 5, 3, 7, 17, 3, 13, 2, 3, 2, 7, 11, 0, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 304) (by decide +kernel) low (show t<304+ds.length from high) hp
  have mem := key_mem (C := 6279) (D := 6336) low (show t<304+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(307, 3), (311, 3), (317, 3), (331, 3)]
  have eqn : General.keys 6279 6336 304 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6279 6336 r.1 r.2 := List.forall_mem_cons.mpr ⟨R128.closed6279_307_3, List.forall_mem_cons.mpr ⟨R128.closed6279_311_3, List.forall_mem_cons.mpr ⟨R128.closed6279_317_3, List.forall_mem_cons.mpr ⟨R128.closed6279_331_3, List.forall_mem_nil _⟩⟩⟩⟩
  exact checked _ mem
theorem p3_7_13_23 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 7) (h2 : p 2 = 13) (h3 : p 3 = 23) : False := by
  have high : p 4 < 333 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 333 (by decide) hz
    let l : Powers 6 := ![3, 7, 13, 23, 333, 333, 333]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 333) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 112 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 6279*p 4 < 6336*(p 4-1) at z
    omega
  apply b.leaf (C := 6279) (D := 6336) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high (join boxp3_7_13_23_112 boxp3_7_13_23_304)
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
