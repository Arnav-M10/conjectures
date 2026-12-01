import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part128
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_7_13_59_60 : RangeClosed 16107 16704 60 83 := by
  intro t g low high hp hg need
  let ds : List ℕ := [5, 0, 2, 7, 2, 5, 3, 0, 2, 3, 7, 0, 3, 0, 2, 5, 2, 7, 3, 0, 5, 3, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 60) (by decide +kernel) low (show t<60+ds.length from high) hp
  have mem := key_mem (C := 16107) (D := 16704) low (show t<60+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(61, 3), (67, 3), (73, 3)]
  have eqn : General.keys 16107 16704 60 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 16107 16704 r.1 r.2 := List.forall_mem_cons.mpr ⟨R128.closed16107_61_3, List.forall_mem_cons.mpr ⟨R128.closed16107_67_3, List.forall_mem_cons.mpr ⟨R128.closed16107_73_3, List.forall_mem_nil _⟩⟩⟩
  exact checked _ mem
theorem p3_7_13_59 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 7) (h2 : p 2 = 13) (h3 : p 3 = 59) : False := by
  have high : p 4 < 83 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 83 (by decide) hz
    let l : Powers 6 := ![3, 7, 13, 59, 83, 83, 83]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 83) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 60 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 16107) (D := 16704) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_7_13_59_60
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
