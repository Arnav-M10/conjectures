import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part126
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_43_53_54 : RangeClosed 34185 34944 54 138 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 5, 7, 3, 2, 0, 5, 0, 2, 7, 2, 5, 3, 0, 2, 3, 7, 0, 3, 0, 2, 5, 2, 7, 3, 0, 5, 3, 2, 0, 7, 5, 2, 3, 2, 0, 5, 7, 2, 3, 2, 5, 3, 0, 7, 3, 5, 0, 3, 0, 2, 7, 2, 0, 3, 0, 5, 3, 7, 0, 3, 5, 2, 3, 2, 7, 5, 11, 2, 3, 2, 5, 7, 0, 2, 3, 5, 0, 11, 7, 2, 5, 2, 0]
  have mark := Pilot.valid_sound (ds := ds) (lo := 54) (by decide +kernel) low (show t<54+ds.length from high) hp
  have mem := key_mem (C := 34185) (D := 34944) low (show t<54+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(59, 3), (67, 3), (73, 3), (79, 3), (83, 3), (89, 3), (97, 3), (103, 3), (109, 3), (113, 3), (127, 3), (137, 3)]
  have eqn : General.keys 34185 34944 54 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 34185 34944 r.1 r.2 := List.forall_mem_cons.mpr ⟨R126.closed34185_59_3, List.forall_mem_cons.mpr ⟨R126.closed34185_67_3, List.forall_mem_cons.mpr ⟨R126.closed34185_73_3, List.forall_mem_cons.mpr ⟨R126.closed34185_79_3, List.forall_mem_cons.mpr ⟨R126.closed34185_83_3, List.forall_mem_cons.mpr ⟨R126.closed34185_89_3, List.forall_mem_cons.mpr ⟨R126.closed34185_97_3, List.forall_mem_cons.mpr ⟨R126.closed34185_103_3, List.forall_mem_cons.mpr ⟨R126.closed34185_109_3, List.forall_mem_cons.mpr ⟨R126.closed34185_113_3, List.forall_mem_cons.mpr ⟨R126.closed34185_127_3, List.forall_mem_cons.mpr ⟨R126.closed34185_137_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_43_53 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 43) (h3 : p 3 = 53) : False := by
  have high : p 4 < 138 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 138 (by decide) hz
    let l : Powers 6 := ![3, 5, 43, 53, 138, 138, 138]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 138) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 54 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 34185) (D := 34944) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_5_43_53_54
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
