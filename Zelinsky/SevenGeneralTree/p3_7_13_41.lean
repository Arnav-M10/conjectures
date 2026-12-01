import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part128
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_7_13_41_42 : RangeClosed 11193 11520 42 105 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 0, 2, 5, 2, 0, 3, 7, 5, 3, 2, 0, 3, 5, 7, 3, 2, 0, 5, 0, 2, 7, 2, 5, 3, 0, 2, 3, 7, 0, 3, 0, 2, 5, 2, 7, 3, 0, 5, 3, 2, 0, 7, 5, 2, 3, 2, 0, 5, 7, 2, 3, 2, 5, 3, 0, 7, 3, 5, 0, 3, 0, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 42) (by decide +kernel) low (show t<42+ds.length from high) hp
  have mem := key_mem (C := 11193) (D := 11520) low (show t<42+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(47, 3), (59, 3), (61, 3), (67, 3), (73, 3), (89, 3), (97, 3), (101, 3), (103, 3)]
  have eqn : General.keys 11193 11520 42 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 11193 11520 r.1 r.2 := List.forall_mem_cons.mpr ⟨R128.closed11193_47_3, List.forall_mem_cons.mpr ⟨R128.closed11193_59_3, List.forall_mem_cons.mpr ⟨R128.closed11193_61_3, List.forall_mem_cons.mpr ⟨R128.closed11193_67_3, List.forall_mem_cons.mpr ⟨R128.closed11193_73_3, List.forall_mem_cons.mpr ⟨R128.closed11193_89_3, List.forall_mem_cons.mpr ⟨R128.closed11193_97_3, List.forall_mem_cons.mpr ⟨R128.closed11193_101_3, List.forall_mem_cons.mpr ⟨R128.closed11193_103_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_7_13_41 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 7) (h2 : p 2 = 13) (h3 : p 3 = 41) : False := by
  have high : p 4 < 105 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 105 (by decide) hz
    let l : Powers 6 := ![3, 7, 13, 41, 105, 105, 105]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 105) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 42 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 11193) (D := 11520) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_7_13_41_42
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
