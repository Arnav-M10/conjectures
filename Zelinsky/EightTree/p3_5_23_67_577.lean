import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_67_577_c0
import Zelinsky.EightLeaf.p3_5_23_67_577_c1
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box578 : RangeClosed 13337355 13381632 578 834 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 578) (by decide +kernel) low (show t<578+ds.length from high) hp
  have mem := key_mem (C := 13337355) (D := 13381632) low (show t<578+ds.length from high) mark need
  let rows : List ℕ := [587, 593, 607, 613, 617, 619, 643, 647, 653, 659, 673, 677, 683, 709, 719, 727, 733, 739, 743, 757, 769, 773, 787, 797, 809, 823, 827]
  have eqn : keys 13337355 13381632 578 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 13337355 13381632 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.r827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box834 : RangeClosed 13337355 13381632 834 906 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 29, 2, 17, 2, 3, 2, 5]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 834) (by decide +kernel) low (show t<834+ds.length from high) hp
  have mem := key_mem (C := 13337355) (D := 13381632) low (show t<834+ds.length from high) mark need
  let rows : List ℕ := [839, 853, 857, 859, 863, 877, 883, 887]
  have eqn : keys 13337355 13381632 834 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 13337355 13381632 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.r839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.r863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.r877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.r883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.r887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_67_577 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 67) (h4 : p 4 = 577) : False := by
  have high : p 5 < 906 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 906 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 67, 577, 906, 906, 906]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 906) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 578 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 13337355*p 5 < 13381632*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 13337355) (D := 13381632) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join box578 box834)
end Zelinsky.Eight
