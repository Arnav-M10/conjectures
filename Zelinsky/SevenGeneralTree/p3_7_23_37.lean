import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part129
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_7_23_37_38 : RangeClosed 17871 19008 38 50 := by
  intro t g low high hp hg need
  let ds : List ℕ := [2, 3, 5, 0, 3, 0, 2, 5, 2, 0, 3, 7]
  have mark := Pilot.valid_sound (ds := ds) (lo := 38) (by decide +kernel) low (show t<38+ds.length from high) hp
  have mem := key_mem (C := 17871) (D := 19008) low (show t<38+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(41, 3)]
  have eqn : General.keys 17871 19008 38 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 17871 19008 r.1 r.2 := List.forall_mem_cons.mpr ⟨R129.closed17871_41_3, List.forall_mem_nil _⟩
  exact checked _ mem
theorem p3_7_23_37 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 7) (h2 : p 2 = 23) (h3 : p 3 = 37) : False := by
  have high : p 4 < 50 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 50 (by decide) hz
    let l : Powers 6 := ![3, 7, 23, 37, 50, 50, 50]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 50) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 38 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 17871) (D := 19008) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_7_23_37_38
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
