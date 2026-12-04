import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_67_773_c0
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box774 : RangeClosed 17867895 17935104 774 800 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 774) (by decide +kernel) low (show t<774+ds.length from high) hp
  have mem := key_mem (C := 17867895) (D := 17935104) low (show t<774+ds.length from high) mark need
  let rows : List ℕ := [787, 797]
  have eqn : keys 17867895 17935104 774 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 17867895 17935104 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_773.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_773.r797, List.forall_mem_nil _⟩⟩
  exact checked _ mem
theorem p3_5_23_67_773 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 67) (h4 : p 4 = 773) : False := by
  have high : p 5 < 800 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 800 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 67, 773, 800, 800, 800]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 800) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 774 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 17867895*p 5 < 17935104*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 17867895) (D := 17935104) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box774
end Zelinsky.Eight
