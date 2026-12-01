import Zelinsky.SevenGeneralContext
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_7_29_31_32 : RangeClosed 18879 20160 32 47 := by
  intro t g low high hp hg need
  let ds : List ℕ := [2, 3, 2, 5, 3, 0, 2, 3, 5, 0, 3, 0, 2, 5, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 32) (by decide +kernel) low (show t<32+ds.length from high) hp
  have mem := key_mem (C := 18879) (D := 20160) low (show t<32+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 18879 20160 32 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 18879 20160 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
theorem p3_7_29_31 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 7) (h2 : p 2 = 29) (h3 : p 3 = 31) : False := by
  have high : p 4 < 47 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 47 (by decide) hz
    let l : Powers 6 := ![3, 7, 29, 31, 47, 47, 47]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 47) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 32 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 18879) (D := 20160) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_7_29_31_32
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
