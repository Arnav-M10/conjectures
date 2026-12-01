import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part129
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_11_17_29_30 : RangeClosed 16269 17920 30 32 := by
  intro t g low high hp hg need
  let ds : List ℕ := [5, 0]
  have mark := Pilot.valid_sound (ds := ds) (lo := 30) (by decide +kernel) low (show t<30+ds.length from high) hp
  have mem := key_mem (C := 16269) (D := 17920) low (show t<30+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(31, 3)]
  have eqn : General.keys 16269 17920 30 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 16269 17920 r.1 r.2 := List.forall_mem_cons.mpr ⟨R129.closed16269_31_3, List.forall_mem_nil _⟩
  exact checked _ mem
theorem p3_11_17_29 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 11) (h2 : p 2 = 17) (h3 : p 3 = 29) : False := by
  have high : p 4 < 32 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 32 (by decide) hz
    let l : Powers 6 := ![3, 11, 17, 29, 32, 32, 32]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 32) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 30 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 16269) (D := 17920) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_11_17_29_30
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
