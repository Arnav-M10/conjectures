import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part122
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_23_163_164 : RangeClosed 56235 57024 164 216 := by
  intro t g low high hp hg need
  let ds : List ℕ := [2, 11, 2, 0, 7, 13, 5, 3, 2, 0, 3, 7, 11, 3, 2, 0, 5, 0, 13, 3, 2, 5, 3, 11, 2, 7, 5, 0, 3, 0, 2, 13, 7, 0, 11, 0, 5, 3, 2, 7, 3, 5, 2, 3, 13, 11, 7, 0, 2, 3, 2, 5]
  have mark := Pilot.valid_sound (ds := ds) (lo := 164) (by decide +kernel) low (show t<164+ds.length from high) hp
  have mem := key_mem (C := 56235) (D := 57024) low (show t<164+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(167, 3), (173, 3), (179, 3), (193, 3), (197, 3), (199, 3)]
  have eqn : General.keys 56235 57024 164 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 56235 57024 r.1 r.2 := List.forall_mem_cons.mpr ⟨R122.closed56235_167_3, List.forall_mem_cons.mpr ⟨R122.closed56235_173_3, List.forall_mem_cons.mpr ⟨R122.closed56235_179_3, List.forall_mem_cons.mpr ⟨R122.closed56235_193_3, List.forall_mem_cons.mpr ⟨R122.closed56235_197_3, List.forall_mem_cons.mpr ⟨R122.closed56235_199_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_163 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 163) : False := by
  have high : p 4 < 216 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 216 (by decide) hz
    let l : Powers 6 := ![3, 5, 23, 163, 216, 216, 216]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 216) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 164 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 56235) (D := 57024) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_5_23_163_164
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
