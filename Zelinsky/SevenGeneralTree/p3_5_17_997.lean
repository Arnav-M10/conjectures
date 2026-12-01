import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part92
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_17_997_998 : RangeClosed 254235 254976 998 1032 := by
  intro t g low high hp hg need
  let ds : List ℕ := [2, 3, 5, 13, 3, 17, 2, 5, 2, 19, 7, 0, 5, 3, 23, 0, 13, 29, 2, 3, 2, 0, 17, 0, 7, 31, 2, 5, 19, 13, 2, 7, 5, 0]
  have mark := Pilot.valid_sound (ds := ds) (lo := 998) (by decide +kernel) low (show t<998+ds.length from high) hp
  have mem := key_mem (C := 254235) (D := 254976) low (show t<998+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(1009, 3), (1013, 3), (1019, 3)]
  have eqn : General.keys 254235 254976 998 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 254235 254976 r.1 r.2 := List.forall_mem_cons.mpr ⟨R92.closed254235_1009_3, List.forall_mem_cons.mpr ⟨R92.closed254235_1013_3, List.forall_mem_cons.mpr ⟨R92.closed254235_1019_3, List.forall_mem_nil _⟩⟩⟩
  exact checked _ mem
theorem p3_5_17_997 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 17) (h3 : p 3 = 997) : False := by
  have high : p 4 < 1032 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 1032 (by decide) hz
    let l : Powers 6 := ![3, 5, 17, 997, 1032, 1032, 1032]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 1032) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 998 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 254235) (D := 254976) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_5_17_997_998
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
