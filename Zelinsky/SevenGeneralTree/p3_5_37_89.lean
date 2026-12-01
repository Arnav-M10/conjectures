import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part125
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_37_89_90 : RangeClosed 49395 50688 90 117 := by
  intro t g low high hp hg need
  let ds : List ℕ := [5, 7, 2, 3, 2, 5, 3, 0, 7, 3, 5, 0, 3, 0, 2, 7, 2, 0, 3, 0, 5, 3, 7, 0, 3, 5, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 90) (by decide +kernel) low (show t<90+ds.length from high) hp
  have mem := key_mem (C := 49395) (D := 50688) low (show t<90+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(97, 3), (103, 3), (107, 3), (109, 3), (113, 3)]
  have eqn : General.keys 49395 50688 90 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 49395 50688 r.1 r.2 := List.forall_mem_cons.mpr ⟨R125.closed49395_97_3, List.forall_mem_cons.mpr ⟨R125.closed49395_103_3, List.forall_mem_cons.mpr ⟨R125.closed49395_107_3, List.forall_mem_cons.mpr ⟨R125.closed49395_109_3, List.forall_mem_cons.mpr ⟨R125.closed49395_113_3, List.forall_mem_nil _⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_89 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 89) : False := by
  have high : p 4 < 117 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 117 (by decide) hz
    let l : Powers 6 := ![3, 5, 37, 89, 117, 117, 117]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 117) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 90 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 49395) (D := 50688) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_5_37_89_90
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
