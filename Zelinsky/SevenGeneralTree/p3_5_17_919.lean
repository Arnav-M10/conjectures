import Zelinsky.SevenGeneralContext
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_17_919_920 : RangeClosed 234345 235008 920 1063 := by
  intro t g low high hp hg need
  let ds : List ℕ := [23, 3, 2, 13, 11, 5, 2, 3, 29, 0, 5, 19, 2, 3, 2, 17, 13, 0, 7, 3, 5, 0, 3, 23, 2, 7, 11, 0, 3, 13, 19, 3, 17, 0, 3, 5, 2, 29, 2, 7, 5, 31, 13, 3, 2, 5, 23, 0, 11, 19, 5, 0, 3, 7, 2, 13, 2, 0, 3, 11, 7, 3, 2, 0, 3, 5, 29, 7, 19, 23, 11, 0, 31, 3, 7, 5, 3, 0, 2, 3, 5, 13, 3, 17, 2, 5, 2, 19, 7, 0, 5, 3, 23, 0, 13, 29, 2, 3, 2, 0, 17, 0, 7, 31, 2, 5, 19, 13, 2, 7, 5, 0, 3, 0, 11, 23, 7, 17, 3, 0, 13, 3, 2, 7, 29, 19, 2, 3, 2, 0, 7, 0, 2, 13, 31, 5, 11, 7, 23, 3, 5, 0, 3]
  have mark := Pilot.valid_sound (ds := ds) (lo := 920) (by decide +kernel) low (show t<920+ds.length from high) hp
  have mem := key_mem (C := 234345) (D := 235008) low (show t<920+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 234345 235008 920 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 234345 235008 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
theorem p3_5_17_919 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 17) (h3 : p 3 = 919) : False := by
  have high : p 4 < 1063 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 1063 (by decide) hz
    let l : Powers 6 := ![3, 5, 17, 919, 1063, 1063, 1063]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 1063) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 920 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 234345) (D := 235008) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_5_17_919_920
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
