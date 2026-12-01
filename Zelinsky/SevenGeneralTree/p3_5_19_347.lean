import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part115
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_19_347_348 : RangeClosed 98895 99648 348 397 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 0, 7, 13, 11, 0, 3, 5, 2, 17, 2, 0, 5, 19, 2, 11, 13, 5, 3, 0, 2, 3, 5, 7, 3, 0, 17, 5, 2, 13, 7, 0, 19, 3, 2, 0, 3, 11, 2, 3, 2, 0, 13, 17, 7, 3, 2, 5, 11]
  have mark := Pilot.valid_sound (ds := ds) (lo := 348) (by decide +kernel) low (show t<348+ds.length from high) hp
  have mem := key_mem (C := 98895) (D := 99648) low (show t<348+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(349, 3), (353, 3), (359, 3), (367, 3), (373, 3), (379, 3), (383, 3), (389, 3)]
  have eqn : General.keys 98895 99648 348 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 98895 99648 r.1 r.2 := List.forall_mem_cons.mpr ⟨R115.closed98895_349_3, List.forall_mem_cons.mpr ⟨R115.closed98895_353_3, List.forall_mem_cons.mpr ⟨R115.closed98895_359_3, List.forall_mem_cons.mpr ⟨R115.closed98895_367_3, List.forall_mem_cons.mpr ⟨R115.closed98895_373_3, List.forall_mem_cons.mpr ⟨R115.closed98895_379_3, List.forall_mem_cons.mpr ⟨R115.closed98895_383_3, List.forall_mem_cons.mpr ⟨R115.closed98895_389_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_19_347 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 19) (h3 : p 3 = 347) : False := by
  have high : p 4 < 397 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 397 (by decide) hz
    let l : Powers 6 := ![3, 5, 19, 347, 397, 397, 397]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 397) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 348 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 98895) (D := 99648) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_5_19_347_348
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
