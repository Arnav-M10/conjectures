import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part129
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_7_19_37_38 : RangeClosed 14763 15552 38 59 := by
  intro t g low high hp hg need
  let ds : List ℕ := [2, 3, 5, 0, 3, 0, 2, 5, 2, 0, 3, 7, 5, 3, 2, 0, 3, 5, 7, 3, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 38) (by decide +kernel) low (show t<38+ds.length from high) hp
  have mem := key_mem (C := 14763) (D := 15552) low (show t<38+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(41, 3), (47, 3), (53, 3)]
  have eqn : General.keys 14763 15552 38 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 14763 15552 r.1 r.2 := List.forall_mem_cons.mpr ⟨R129.closed14763_41_3, List.forall_mem_cons.mpr ⟨R129.closed14763_47_3, List.forall_mem_cons.mpr ⟨R129.closed14763_53_3, List.forall_mem_nil _⟩⟩⟩
  exact checked _ mem
theorem p3_7_19_37 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 7) (h2 : p 2 = 19) (h3 : p 3 = 37) : False := by
  have high : p 4 < 59 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 59 (by decide) hz
    let l : Powers 6 := ![3, 7, 19, 37, 59, 59, 59]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 59) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 38 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 14763) (D := 15552) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_7_19_37_38
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
