import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part128
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_7_11_61_62 : RangeClosed 14091 14400 62 139 := by
  intro t g low high hp hg need
  let ds : List ℕ := [2, 7, 2, 5, 3, 0, 2, 3, 7, 0, 3, 0, 2, 5, 2, 7, 3, 0, 5, 3, 2, 0, 7, 5, 2, 3, 2, 0, 5, 7, 2, 3, 2, 5, 3, 0, 7, 3, 5, 0, 3, 0, 2, 7, 2, 0, 3, 0, 5, 3, 7, 0, 3, 5, 2, 3, 2, 7, 5, 11, 2, 3, 2, 5, 7, 0, 2, 3, 5, 0, 11, 7, 2, 5, 2, 0, 3]
  have mark := Pilot.valid_sound (ds := ds) (lo := 62) (by decide +kernel) low (show t<62+ds.length from high) hp
  have mem := key_mem (C := 14091) (D := 14400) low (show t<62+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(73, 3), (79, 3), (83, 3), (97, 3), (101, 3), (103, 3), (107, 3), (109, 3), (131, 3), (137, 3)]
  have eqn : General.keys 14091 14400 62 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 14091 14400 r.1 r.2 := List.forall_mem_cons.mpr ⟨R128.closed14091_73_3, List.forall_mem_cons.mpr ⟨R128.closed14091_79_3, List.forall_mem_cons.mpr ⟨R128.closed14091_83_3, List.forall_mem_cons.mpr ⟨R128.closed14091_97_3, List.forall_mem_cons.mpr ⟨R128.closed14091_101_3, List.forall_mem_cons.mpr ⟨R128.closed14091_103_3, List.forall_mem_cons.mpr ⟨R128.closed14091_107_3, List.forall_mem_cons.mpr ⟨R128.closed14091_109_3, List.forall_mem_cons.mpr ⟨R128.closed14091_131_3, List.forall_mem_cons.mpr ⟨R128.closed14091_137_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_7_11_61 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 7) (h2 : p 2 = 11) (h3 : p 3 = 61) : False := by
  have high : p 4 < 139 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 139 (by decide) hz
    let l : Powers 6 := ![3, 7, 11, 61, 139, 139, 139]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 139) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 62 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 14091) (D := 14400) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_7_11_61_62
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
