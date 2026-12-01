import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part128
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_7_11_101_102 : RangeClosed 23331 24000 102 107 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 0, 2, 7, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 102) (by decide +kernel) low (show t<102+ds.length from high) hp
  have mem := key_mem (C := 23331) (D := 24000) low (show t<102+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(103, 3)]
  have eqn : General.keys 23331 24000 102 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 23331 24000 r.1 r.2 := List.forall_mem_cons.mpr ⟨R128.closed23331_103_3, List.forall_mem_nil _⟩
  exact checked _ mem
theorem p3_7_11_101 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 7) (h2 : p 2 = 11) (h3 : p 3 = 101) : False := by
  have high : p 4 < 107 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 107 (by decide) hz
    let l : Powers 6 := ![3, 7, 11, 101, 107, 107, 107]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 107) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 102 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 23331) (D := 24000) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_7_11_101_102
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
