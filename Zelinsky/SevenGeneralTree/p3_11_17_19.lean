import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part129
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_11_17_19_20 : RangeClosed 10659 11520 20 40 := by
  intro t g low high hp hg need
  let ds : List ℕ := [2, 3, 2, 0, 3, 5, 2, 3, 2, 0, 5, 0, 2, 3, 2, 5, 3, 0, 2, 3]
  have mark := Pilot.valid_sound (ds := ds) (lo := 20) (by decide +kernel) low (show t<20+ds.length from high) hp
  have mem := key_mem (C := 10659) (D := 11520) low (show t<20+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(29, 3), (31, 3), (37, 3)]
  have eqn : General.keys 10659 11520 20 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 10659 11520 r.1 r.2 := List.forall_mem_cons.mpr ⟨R129.closed10659_29_3, List.forall_mem_cons.mpr ⟨R129.closed10659_31_3, List.forall_mem_cons.mpr ⟨R129.closed10659_37_3, List.forall_mem_nil _⟩⟩⟩
  exact checked _ mem
theorem p3_11_17_19 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 11) (h2 : p 2 = 17) (h3 : p 3 = 19) : False := by
  have high : p 4 < 40 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 40 (by decide) hz
    let l : Powers 6 := ![3, 11, 17, 19, 40, 40, 40]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 40) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 20 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 10659) (D := 11520) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_11_17_19_20
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
