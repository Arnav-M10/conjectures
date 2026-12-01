import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part115
import Zelinsky.SevenGeneralRecords.Part116
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_19_349_350 : RangeClosed 99465 100224 350 396 := by
  intro t g low high hp hg need
  let ds : List ℕ := [7, 13, 11, 0, 3, 5, 2, 17, 2, 0, 5, 19, 2, 11, 13, 5, 3, 0, 2, 3, 5, 7, 3, 0, 17, 5, 2, 13, 7, 0, 19, 3, 2, 0, 3, 11, 2, 3, 2, 0, 13, 17, 7, 3, 2, 5]
  have mark := Pilot.valid_sound (ds := ds) (lo := 350) (by decide +kernel) low (show t<350+ds.length from high) hp
  have mem := key_mem (C := 99465) (D := 100224) low (show t<350+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(353, 3), (359, 3), (367, 3), (373, 3), (379, 3), (383, 3), (389, 3)]
  have eqn : General.keys 99465 100224 350 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 99465 100224 r.1 r.2 := List.forall_mem_cons.mpr ⟨R115.closed99465_353_3, List.forall_mem_cons.mpr ⟨R116.closed99465_359_3, List.forall_mem_cons.mpr ⟨R116.closed99465_367_3, List.forall_mem_cons.mpr ⟨R116.closed99465_373_3, List.forall_mem_cons.mpr ⟨R116.closed99465_379_3, List.forall_mem_cons.mpr ⟨R116.closed99465_383_3, List.forall_mem_cons.mpr ⟨R116.closed99465_389_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_19_349 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 19) (h3 : p 3 = 349) : False := by
  have high : p 4 < 396 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 396 (by decide) hz
    let l : Powers 6 := ![3, 5, 19, 349, 396, 396, 396]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 396) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 350 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 99465) (D := 100224) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_5_19_349_350
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
