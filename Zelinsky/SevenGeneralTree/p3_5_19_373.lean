import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part116
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_19_373_374 : RangeClosed 106305 107136 374 386 := by
  intro t g low high hp hg need
  let ds : List ℕ := [17, 5, 2, 13, 7, 0, 19, 3, 2, 0, 3, 11]
  have mark := Pilot.valid_sound (ds := ds) (lo := 374) (by decide +kernel) low (show t<374+ds.length from high) hp
  have mem := key_mem (C := 106305) (D := 107136) low (show t<374+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(379, 3), (383, 3)]
  have eqn : General.keys 106305 107136 374 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 106305 107136 r.1 r.2 := List.forall_mem_cons.mpr ⟨R116.closed106305_379_3, List.forall_mem_cons.mpr ⟨R116.closed106305_383_3, List.forall_mem_nil _⟩⟩
  exact checked _ mem
theorem p3_5_19_373 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 19) (h3 : p 3 = 373) : False := by
  have high : p 4 < 386 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 386 (by decide) hz
    let l : Powers 6 := ![3, 5, 19, 373, 386, 386, 386]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 386) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 374 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 106305) (D := 107136) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_5_19_373_374
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
