import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_109_173_c0
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box174 : RangeClosed 8202795 8322048 174 209 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 174) (by decide +kernel) low (show t<174+ds.length from high) hp
  have mem := key_mem (C := 8202795) (D := 8322048) low (show t<174+ds.length from high) mark need
  let rows : List ℕ := [179, 193, 197, 199]
  have eqn : keys 8202795 8322048 174 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 8202795 8322048 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_173.r179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_173.r193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_173.r197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_173.r199, List.forall_mem_nil _⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_29_109_173 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 109) (h4 : p 4 = 173) : False := by
  have high : p 5 < 209 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 209 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 109, 173, 209, 209, 209]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 209) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 174 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 8202795*p 5 < 8322048*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 8202795) (D := 8322048) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box174
end Zelinsky.Eight
