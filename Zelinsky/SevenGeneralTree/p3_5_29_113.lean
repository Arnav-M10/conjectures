import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part125
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_29_113_114 : RangeClosed 49155 50176 114 147 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 5, 2, 3, 2, 7, 5, 11, 2, 3, 2, 5, 7, 0, 2, 3, 5, 0, 11, 7, 2, 5, 2, 0, 3, 0, 7, 3, 2, 11, 3, 5, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 114) (by decide +kernel) low (show t<114+ds.length from high) hp
  have mem := key_mem (C := 49155) (D := 50176) low (show t<114+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(127, 3), (137, 1), (137, 3), (139, 3)]
  have eqn : General.keys 49155 50176 114 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 49155 50176 r.1 r.2 := List.forall_mem_cons.mpr ⟨R125.closed49155_127_3, List.forall_mem_cons.mpr ⟨R125.closed49155_137_1, List.forall_mem_cons.mpr ⟨R125.closed49155_137_3, List.forall_mem_cons.mpr ⟨R125.closed49155_139_3, List.forall_mem_nil _⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_29_113 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 113) : False := by
  have high : p 4 < 147 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 147 (by decide) hz
    let l : Powers 6 := ![3, 5, 29, 113, 147, 147, 147]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 147) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 114 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 49155) (D := 50176) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_5_29_113_114
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
