import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part125
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_37_53_56 : RangeClosed 29415 29952 56 167 := by
  intro t g low high hp hg need
  let ds : List ℕ := [7, 3, 2, 0, 5, 0, 2, 7, 2, 5, 3, 0, 2, 3, 7, 0, 3, 0, 2, 5, 2, 7, 3, 0, 5, 3, 2, 0, 7, 5, 2, 3, 2, 0, 5, 7, 2, 3, 2, 5, 3, 0, 7, 3, 5, 0, 3, 0, 2, 7, 2, 0, 3, 0, 5, 3, 7, 0, 3, 5, 2, 3, 2, 7, 5, 11, 2, 3, 2, 5, 7, 0, 2, 3, 5, 0, 11, 7, 2, 5, 2, 0, 3, 0, 7, 3, 2, 11, 3, 5, 2, 7, 2, 0, 5, 0, 2, 3, 11, 5, 3, 0, 2, 3, 5, 7, 3, 0, 2, 11, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 56) (by decide +kernel) low (show t<56+ds.length from high) hp
  have mem := key_mem (C := 29415) (D := 29952) low (show t<56+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(59, 3), (67, 3), (73, 3), (79, 3), (83, 3), (89, 3), (97, 3), (103, 3), (109, 3), (113, 3), (127, 3), (137, 3), (139, 3), (157, 3), (163, 3)]
  have eqn : General.keys 29415 29952 56 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 29415 29952 r.1 r.2 := List.forall_mem_cons.mpr ⟨R125.closed29415_59_3, List.forall_mem_cons.mpr ⟨R125.closed29415_67_3, List.forall_mem_cons.mpr ⟨R125.closed29415_73_3, List.forall_mem_cons.mpr ⟨R125.closed29415_79_3, List.forall_mem_cons.mpr ⟨R125.closed29415_83_3, List.forall_mem_cons.mpr ⟨R125.closed29415_89_3, List.forall_mem_cons.mpr ⟨R125.closed29415_97_3, List.forall_mem_cons.mpr ⟨R125.closed29415_103_3, List.forall_mem_cons.mpr ⟨R125.closed29415_109_3, List.forall_mem_cons.mpr ⟨R125.closed29415_113_3, List.forall_mem_cons.mpr ⟨R125.closed29415_127_3, List.forall_mem_cons.mpr ⟨R125.closed29415_137_3, List.forall_mem_cons.mpr ⟨R125.closed29415_139_3, List.forall_mem_cons.mpr ⟨R125.closed29415_157_3, List.forall_mem_cons.mpr ⟨R125.closed29415_163_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_53 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 53) : False := by
  have high : p 4 < 167 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 167 (by decide) hz
    let l : Powers 6 := ![3, 5, 37, 53, 167, 167, 167]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 167) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 56 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 29415*p 4 < 29952*(p 4-1) at z
    omega
  apply b.leaf (C := 29415) (D := 29952) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_5_37_53_56
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
