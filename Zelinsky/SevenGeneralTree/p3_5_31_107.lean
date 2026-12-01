import Zelinsky.SevenGeneralContext
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_31_107_108 : RangeClosed 49755 50880 108 135 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 0, 5, 3, 7, 0, 3, 5, 2, 3, 2, 7, 5, 11, 2, 3, 2, 5, 7, 0, 2, 3, 5, 0, 11, 7, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 108) (by decide +kernel) low (show t<108+ds.length from high) hp
  have mem := key_mem (C := 49755) (D := 50880) low (show t<108+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 49755 50880 108 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 49755 50880 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
theorem p3_5_31_107 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 31) (h3 : p 3 = 107) : False := by
  have high : p 4 < 135 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 135 (by decide) hz
    let l : Powers 6 := ![3, 5, 31, 107, 135, 135, 135]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 135) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 108 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 49755) (D := 50880) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_5_31_107_108
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
