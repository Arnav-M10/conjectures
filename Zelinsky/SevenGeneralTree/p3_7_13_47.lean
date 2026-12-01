import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part128
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_7_13_47_48 : RangeClosed 12831 13248 48 95 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 7, 5, 3, 2, 0, 3, 5, 7, 3, 2, 0, 5, 0, 2, 7, 2, 5, 3, 0, 2, 3, 7, 0, 3, 0, 2, 5, 2, 7, 3, 0, 5, 3, 2, 0, 7, 5, 2, 3, 2, 0, 5, 7, 2, 3, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 48) (by decide +kernel) low (show t<48+ds.length from high) hp
  have mem := key_mem (C := 12831) (D := 13248) low (show t<48+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(59, 3), (61, 3), (67, 3), (73, 3), (83, 3), (89, 3)]
  have eqn : General.keys 12831 13248 48 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 12831 13248 r.1 r.2 := List.forall_mem_cons.mpr ⟨R128.closed12831_59_3, List.forall_mem_cons.mpr ⟨R128.closed12831_61_3, List.forall_mem_cons.mpr ⟨R128.closed12831_67_3, List.forall_mem_cons.mpr ⟨R128.closed12831_73_3, List.forall_mem_cons.mpr ⟨R128.closed12831_83_3, List.forall_mem_cons.mpr ⟨R128.closed12831_89_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_7_13_47 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 7) (h2 : p 2 = 13) (h3 : p 3 = 47) : False := by
  have high : p 4 < 95 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 95 (by decide) hz
    let l : Powers 6 := ![3, 7, 13, 47, 95, 95, 95]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 95) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 48 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 12831) (D := 13248) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_7_13_47_48
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
