import Zelinsky.SevenGeneralContext
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_71_79_80 : RangeClosed 84135 87360 80 81 := by
  intro t g low high hp hg need
  let ds : List ℕ := [5]
  have mark := Pilot.valid_sound (ds := ds) (lo := 80) (by decide +kernel) low (show t<80+ds.length from high) hp
  have mem := key_mem (C := 84135) (D := 87360) low (show t<80+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 84135 87360 80 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 84135 87360 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
theorem p3_5_71_79 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 71) (h3 : p 3 = 79) : False := by
  have high : p 4 < 81 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 81 (by decide) hz
    let l : Powers 6 := ![3, 5, 71, 79, 81, 81, 81]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 81) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 80 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 84135) (D := 87360) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_5_71_79_80
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
