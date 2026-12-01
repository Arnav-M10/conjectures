import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part124
import Zelinsky.SevenGeneralRecords.Part125
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_29_109_110 : RangeClosed 47415 48384 110 149 := by
  intro t g low high hp hg need
  let ds : List ℕ := [5, 3, 7, 0, 3, 5, 2, 3, 2, 7, 5, 11, 2, 3, 2, 5, 7, 0, 2, 3, 5, 0, 11, 7, 2, 5, 2, 0, 3, 0, 7, 3, 2, 11, 3, 5, 2, 7, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 110) (by decide +kernel) low (show t<110+ds.length from high) hp
  have mem := key_mem (C := 47415) (D := 48384) low (show t<110+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(113, 3), (127, 3), (137, 3), (139, 3)]
  have eqn : General.keys 47415 48384 110 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 47415 48384 r.1 r.2 := List.forall_mem_cons.mpr ⟨R124.closed47415_113_3, List.forall_mem_cons.mpr ⟨R124.closed47415_127_3, List.forall_mem_cons.mpr ⟨R124.closed47415_137_3, List.forall_mem_cons.mpr ⟨R125.closed47415_139_3, List.forall_mem_nil _⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_29_109 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 109) : False := by
  have high : p 4 < 149 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 149 (by decide) hz
    let l : Powers 6 := ![3, 5, 29, 109, 149, 149, 149]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 149) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 110 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 47415) (D := 48384) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_5_29_109_110
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
