import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_43_599_c0
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box600 : RangeClosed 11204295 11251968 600 708 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 600) (by decide +kernel) low (show t<600+ds.length from high) hp
  have mem := key_mem (C := 11204295) (D := 11251968) low (show t<600+ds.length from high) mark need
  let rows : List ℕ := [607, 613, 617, 619, 643, 647, 653, 659, 673, 677, 683]
  have eqn : keys 11204295 11251968 600 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 11204295 11251968 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.r683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_29_43_599 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 43) (h4 : p 4 = 599) : False := by
  have high : p 5 < 708 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 708 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 43, 599, 708, 708, 708]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 708) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 600 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 11204295*p 5 < 11251968*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 11204295) (D := 11251968) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box600
end Zelinsky.Eight
