import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part115
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_19_293_294 : RangeClosed 83505 84096 294 426 := by
  intro t g low high hp hg need
  let ds : List ℕ := [7, 5, 2, 11, 2, 13, 5, 7, 2, 3, 2, 5, 17, 0, 11, 3, 5, 0, 13, 0, 2, 7, 2, 0, 3, 11, 5, 3, 7, 17, 3, 13, 2, 3, 2, 7, 11, 0, 2, 3, 2, 5, 7, 0, 13, 3, 17, 11, 3, 7, 2, 5, 2, 0, 3, 0, 7, 13, 11, 0, 3, 5, 2, 17, 2, 0, 5, 19, 2, 11, 13, 5, 3, 0, 2, 3, 5, 7, 3, 0, 17, 5, 2, 13, 7, 0, 19, 3, 2, 0, 3, 11, 2, 3, 2, 0, 13, 17, 7, 3, 2, 5, 11, 0, 2, 19, 5, 0, 3, 13, 2, 5, 7, 11, 17, 0, 5, 3, 2, 7, 3, 5, 13, 3, 19, 0, 7, 0, 2, 3, 2, 17]
  have mark := Pilot.valid_sound (ds := ds) (lo := 294) (by decide +kernel) low (show t<294+ds.length from high) hp
  have mem := key_mem (C := 83505) (D := 84096) low (show t<294+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(307, 3), (313, 3), (317, 3), (337, 3), (347, 3), (349, 3), (353, 3), (359, 3), (367, 3), (373, 3), (379, 3), (383, 3), (389, 3), (397, 3), (409, 3)]
  have eqn : General.keys 83505 84096 294 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 83505 84096 r.1 r.2 := List.forall_mem_cons.mpr ⟨R115.closed83505_307_3, List.forall_mem_cons.mpr ⟨R115.closed83505_313_3, List.forall_mem_cons.mpr ⟨R115.closed83505_317_3, List.forall_mem_cons.mpr ⟨R115.closed83505_337_3, List.forall_mem_cons.mpr ⟨R115.closed83505_347_3, List.forall_mem_cons.mpr ⟨R115.closed83505_349_3, List.forall_mem_cons.mpr ⟨R115.closed83505_353_3, List.forall_mem_cons.mpr ⟨R115.closed83505_359_3, List.forall_mem_cons.mpr ⟨R115.closed83505_367_3, List.forall_mem_cons.mpr ⟨R115.closed83505_373_3, List.forall_mem_cons.mpr ⟨R115.closed83505_379_3, List.forall_mem_cons.mpr ⟨R115.closed83505_383_3, List.forall_mem_cons.mpr ⟨R115.closed83505_389_3, List.forall_mem_cons.mpr ⟨R115.closed83505_397_3, List.forall_mem_cons.mpr ⟨R115.closed83505_409_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_19_293 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 19) (h3 : p 3 = 293) : False := by
  have high : p 4 < 426 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 426 (by decide) hz
    let l : Powers 6 := ![3, 5, 19, 293, 426, 426, 426]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 426) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 294 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 83505) (D := 84096) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_5_19_293_294
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
