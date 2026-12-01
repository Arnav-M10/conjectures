import Zelinsky.SevenGeneralContext
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_61_73_74 : RangeClosed 66795 69120 74 89 := by
  intro t g low high hp hg need
  let ds : List ℕ := [2, 5, 2, 7, 3, 0, 5, 3, 2, 0, 7, 5, 2, 3, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 74) (by decide +kernel) low (show t<74+ds.length from high) hp
  have mem := key_mem (C := 66795) (D := 69120) low (show t<74+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 66795 69120 74 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 66795 69120 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
theorem p3_5_61_73 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 61) (h3 : p 3 = 73) : False := by
  have high : p 4 < 89 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 89 (by decide) hz
    let l : Powers 6 := ![3, 5, 61, 73, 89, 89, 89]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 89) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 74 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 66795) (D := 69120) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_5_61_73_74
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
