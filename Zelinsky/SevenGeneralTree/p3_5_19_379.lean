import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part116
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_19_379_380 : RangeClosed 108015 108864 380 384 := by
  intro t g low high hp hg need
  let ds : List ℕ := [19, 3, 2, 0]
  have mark := Pilot.valid_sound (ds := ds) (lo := 380) (by decide +kernel) low (show t<380+ds.length from high) hp
  have mem := key_mem (C := 108015) (D := 108864) low (show t<380+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(383, 3)]
  have eqn : General.keys 108015 108864 380 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 108015 108864 r.1 r.2 := List.forall_mem_cons.mpr ⟨R116.closed108015_383_3, List.forall_mem_nil _⟩
  exact checked _ mem
theorem p3_5_19_379 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 19) (h3 : p 3 = 379) : False := by
  have high : p 4 < 384 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 384 (by decide) hz
    let l : Powers 6 := ![3, 5, 19, 379, 384, 384, 384]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 384) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 380 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 108015) (D := 108864) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_5_19_379_380
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
