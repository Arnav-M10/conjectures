import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_43_577_c0
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box578 : RangeClosed 10792785 10838016 578 718 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 578) (by decide +kernel) low (show t<578+ds.length from high) hp
  have mem := key_mem (C := 10792785) (D := 10838016) low (show t<578+ds.length from high) mark need
  let rows : List ℕ := [587, 593, 599, 607, 613, 617, 619, 643, 647, 653, 659, 673, 677, 683, 709]
  have eqn : keys 10792785 10838016 578 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 10792785 10838016 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_577.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_577.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_577.r599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_577.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_577.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_577.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_577.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_577.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_577.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_577.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_577.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_577.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_577.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_577.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_577.r709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_29_43_577 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 43) (h4 : p 4 = 577) : False := by
  have high : p 5 < 718 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 718 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 43, 577, 718, 718, 718]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 718) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 578 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 10792785*p 5 < 10838016*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 10792785) (D := 10838016) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box578
end Zelinsky.Eight
