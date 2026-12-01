import Zelinsky.SevenGeneralContext
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_29_131_132 : RangeClosed 56985 58240 132 139 := by
  intro t g low high hp hg need
  let ds : List ℕ := [11, 7, 2, 5, 2, 0, 3]
  have mark := Pilot.valid_sound (ds := ds) (lo := 132) (by decide +kernel) low (show t<132+ds.length from high) hp
  have mem := key_mem (C := 56985) (D := 58240) low (show t<132+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 56985 58240 132 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 56985 58240 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
theorem p3_5_29_131 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 131) : False := by
  have high : p 4 < 139 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 139 (by decide) hz
    let l : Powers 6 := ![3, 5, 29, 131, 139, 139, 139]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 139) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 132 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 56985) (D := 58240) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_5_29_131_132
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
