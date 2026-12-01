import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part92
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_17_1013_1014 : RangeClosed 258315 259072 1014 1026 := by
  intro t g low high hp hg need
  let ds : List ℕ := [13, 29, 2, 3, 2, 0, 17, 0, 7, 31, 2, 5]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1014) (by decide +kernel) low (show t<1014+ds.length from high) hp
  have mem := key_mem (C := 258315) (D := 259072) low (show t<1014+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(1019, 1), (1019, 3)]
  have eqn : General.keys 258315 259072 1014 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 258315 259072 r.1 r.2 := List.forall_mem_cons.mpr ⟨R92.closed258315_1019_1, List.forall_mem_cons.mpr ⟨R92.closed258315_1019_3, List.forall_mem_nil _⟩⟩
  exact checked _ mem
theorem p3_5_17_1013 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 17) (h3 : p 3 = 1013) : False := by
  have high : p 4 < 1026 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 1026 (by decide) hz
    let l : Powers 6 := ![3, 5, 17, 1013, 1026, 1026, 1026]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 1026) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 1014 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 258315) (D := 259072) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_5_17_1013_1014
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
