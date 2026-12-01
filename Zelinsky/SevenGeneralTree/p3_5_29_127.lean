import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part125
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_29_127_128 : RangeClosed 55245 56448 128 140 := by
  intro t g low high hp hg need
  let ds : List ℕ := [2, 3, 5, 0, 11, 7, 2, 5, 2, 0, 3, 0]
  have mark := Pilot.valid_sound (ds := ds) (lo := 128) (by decide +kernel) low (show t<128+ds.length from high) hp
  have mem := key_mem (C := 55245) (D := 56448) low (show t<128+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(137, 3), (139, 3)]
  have eqn : General.keys 55245 56448 128 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 55245 56448 r.1 r.2 := List.forall_mem_cons.mpr ⟨R125.closed55245_137_3, List.forall_mem_cons.mpr ⟨R125.closed55245_139_3, List.forall_mem_nil _⟩⟩
  exact checked _ mem
theorem p3_5_29_127 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 127) : False := by
  have high : p 4 < 140 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 140 (by decide) hz
    let l : Powers 6 := ![3, 5, 29, 127, 140, 140, 140]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 140) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 128 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 55245) (D := 56448) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_5_29_127_128
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
