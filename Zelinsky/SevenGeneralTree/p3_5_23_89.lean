import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part120
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_23_89_115 : RangeClosed 30705 30976 115 307 := by
  intro t g low high hp hg need
  let ds : List ℕ := [5, 2, 3, 2, 7, 5, 11, 2, 3, 2, 5, 7, 0, 2, 3, 5, 0, 11, 7, 2, 5, 2, 0, 3, 0, 7, 3, 2, 11, 3, 5, 2, 7, 2, 0, 5, 0, 2, 3, 11, 5, 3, 0, 2, 3, 5, 7, 3, 0, 2, 11, 2, 0, 7, 13, 5, 3, 2, 0, 3, 7, 11, 3, 2, 0, 5, 0, 13, 3, 2, 5, 3, 11, 2, 7, 5, 0, 3, 0, 2, 13, 7, 0, 11, 0, 5, 3, 2, 7, 3, 5, 2, 3, 13, 11, 7, 0, 2, 3, 2, 5, 3, 7, 2, 3, 11, 13, 3, 0, 7, 5, 2, 0, 3, 0, 5, 11, 2, 0, 13, 5, 2, 3, 7, 0, 5, 0, 11, 3, 2, 7, 3, 13, 2, 3, 5, 0, 7, 11, 2, 5, 2, 0, 3, 7, 13, 3, 2, 0, 11, 5, 7, 3, 2, 0, 5, 0, 2, 13, 2, 11, 3, 0, 2, 3, 7, 0, 3, 0, 2, 5, 13, 7, 3, 17, 5, 3, 2, 0, 7, 5, 2, 11, 2, 13, 5, 7, 2, 3, 2, 5, 17]
  have mark := Pilot.valid_sound (ds := ds) (lo := 115) (by decide +kernel) low (show t<115+ds.length from high) hp
  have mem := key_mem (C := 30705) (D := 30976) low (show t<115+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(127, 3), (137, 1), (137, 3), (149, 1), (149, 3), (157, 3), (163, 3), (167, 1), (167, 3), (173, 1), (173, 3), (193, 3), (197, 1), (197, 3), (199, 3), (223, 3), (227, 1), (227, 3), (229, 3), (233, 1), (233, 3), (239, 1), (239, 3), (257, 1), (257, 3), (263, 1), (263, 3), (269, 1), (269, 3), (283, 3), (293, 1), (293, 3)]
  have eqn : General.keys 30705 30976 115 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 30705 30976 r.1 r.2 := List.forall_mem_cons.mpr ⟨R120.closed30705_127_3, List.forall_mem_cons.mpr ⟨R120.closed30705_137_1, List.forall_mem_cons.mpr ⟨R120.closed30705_137_3, List.forall_mem_cons.mpr ⟨R120.closed30705_149_1, List.forall_mem_cons.mpr ⟨R120.closed30705_149_3, List.forall_mem_cons.mpr ⟨R120.closed30705_157_3, List.forall_mem_cons.mpr ⟨R120.closed30705_163_3, List.forall_mem_cons.mpr ⟨R120.closed30705_167_1, List.forall_mem_cons.mpr ⟨R120.closed30705_167_3, List.forall_mem_cons.mpr ⟨R120.closed30705_173_1, List.forall_mem_cons.mpr ⟨R120.closed30705_173_3, List.forall_mem_cons.mpr ⟨R120.closed30705_193_3, List.forall_mem_cons.mpr ⟨R120.closed30705_197_1, List.forall_mem_cons.mpr ⟨R120.closed30705_197_3, List.forall_mem_cons.mpr ⟨R120.closed30705_199_3, List.forall_mem_cons.mpr ⟨R120.closed30705_223_3, List.forall_mem_cons.mpr ⟨R120.closed30705_227_1, List.forall_mem_cons.mpr ⟨R120.closed30705_227_3, List.forall_mem_cons.mpr ⟨R120.closed30705_229_3, List.forall_mem_cons.mpr ⟨R120.closed30705_233_1, List.forall_mem_cons.mpr ⟨R120.closed30705_233_3, List.forall_mem_cons.mpr ⟨R120.closed30705_239_1, List.forall_mem_cons.mpr ⟨R120.closed30705_239_3, List.forall_mem_cons.mpr ⟨R120.closed30705_257_1, List.forall_mem_cons.mpr ⟨R120.closed30705_257_3, List.forall_mem_cons.mpr ⟨R120.closed30705_263_1, List.forall_mem_cons.mpr ⟨R120.closed30705_263_3, List.forall_mem_cons.mpr ⟨R120.closed30705_269_1, List.forall_mem_cons.mpr ⟨R120.closed30705_269_3, List.forall_mem_cons.mpr ⟨R120.closed30705_283_3, List.forall_mem_cons.mpr ⟨R120.closed30705_293_1, List.forall_mem_cons.mpr ⟨R120.closed30705_293_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_23_89_307 : RangeClosed 30705 30976 307 342 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 11, 3, 5, 0, 13, 0, 2, 7, 2, 0, 3, 11, 5, 3, 7, 17, 3, 13, 2, 3, 2, 7, 11, 0, 2, 3, 2, 5, 7, 0, 13, 3, 17, 11]
  have mark := Pilot.valid_sound (ds := ds) (lo := 307) (by decide +kernel) low (show t<307+ds.length from high) hp
  have mem := key_mem (C := 30705) (D := 30976) low (show t<307+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(307, 3), (313, 3), (317, 1), (317, 3), (337, 3)]
  have eqn : General.keys 30705 30976 307 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 30705 30976 r.1 r.2 := List.forall_mem_cons.mpr ⟨R120.closed30705_307_3, List.forall_mem_cons.mpr ⟨R120.closed30705_313_3, List.forall_mem_cons.mpr ⟨R120.closed30705_317_1, List.forall_mem_cons.mpr ⟨R120.closed30705_317_3, List.forall_mem_cons.mpr ⟨R120.closed30705_337_3, List.forall_mem_nil _⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_89 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 89) : False := by
  have high : p 4 < 342 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 342 (by decide) hz
    let l : Powers 6 := ![3, 5, 23, 89, 342, 342, 342]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 342) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 115 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 30705*p 4 < 30976*(p 4-1) at z
    omega
  apply b.leaf (C := 30705) (D := 30976) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high (join boxp3_5_23_89_115 boxp3_5_23_89_307)
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
