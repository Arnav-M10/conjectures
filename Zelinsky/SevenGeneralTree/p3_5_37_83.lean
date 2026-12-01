import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part125
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_37_83_84 : RangeClosed 46065 47232 84 121 := by
  intro t g low high hp hg need
  let ds : List ℕ := [7, 5, 2, 3, 2, 0, 5, 7, 2, 3, 2, 5, 3, 0, 7, 3, 5, 0, 3, 0, 2, 7, 2, 0, 3, 0, 5, 3, 7, 0, 3, 5, 2, 3, 2, 7, 5]
  have mark := Pilot.valid_sound (ds := ds) (lo := 84) (by decide +kernel) low (show t<84+ds.length from high) hp
  have mem := key_mem (C := 46065) (D := 47232) low (show t<84+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(89, 3), (97, 3), (103, 3), (107, 3), (109, 3), (113, 3)]
  have eqn : General.keys 46065 47232 84 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 46065 47232 r.1 r.2 := List.forall_mem_cons.mpr ⟨R125.closed46065_89_3, List.forall_mem_cons.mpr ⟨R125.closed46065_97_3, List.forall_mem_cons.mpr ⟨R125.closed46065_103_3, List.forall_mem_cons.mpr ⟨R125.closed46065_107_3, List.forall_mem_cons.mpr ⟨R125.closed46065_109_3, List.forall_mem_cons.mpr ⟨R125.closed46065_113_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_83 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 83) : False := by
  have high : p 4 < 121 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 121 (by decide) hz
    let l : Powers 6 := ![3, 5, 37, 83, 121, 121, 121]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 121) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 84 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 46065) (D := 47232) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_5_37_83_84
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
