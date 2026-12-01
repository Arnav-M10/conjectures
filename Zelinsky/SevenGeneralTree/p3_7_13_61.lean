import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part128
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_7_13_61_62 : RangeClosed 16653 17280 62 82 := by
  intro t g low high hp hg need
  let ds : List ℕ := [2, 7, 2, 5, 3, 0, 2, 3, 7, 0, 3, 0, 2, 5, 2, 7, 3, 0, 5, 3]
  have mark := Pilot.valid_sound (ds := ds) (lo := 62) (by decide +kernel) low (show t<62+ds.length from high) hp
  have mem := key_mem (C := 16653) (D := 17280) low (show t<62+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(67, 3), (73, 3)]
  have eqn : General.keys 16653 17280 62 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 16653 17280 r.1 r.2 := List.forall_mem_cons.mpr ⟨R128.closed16653_67_3, List.forall_mem_cons.mpr ⟨R128.closed16653_73_3, List.forall_mem_nil _⟩⟩
  exact checked _ mem
theorem p3_7_13_61 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 7) (h2 : p 2 = 13) (h3 : p 3 = 61) : False := by
  have high : p 4 < 82 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 82 (by decide) hz
    let l : Powers 6 := ![3, 7, 13, 61, 82, 82, 82]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 82) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 62 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 16653) (D := 17280) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_7_13_61_62
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
