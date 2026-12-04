import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_83_157_c0
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box158 : RangeClosed 5668485 5730816 158 275 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 158) (by decide +kernel) low (show t<158+ds.length from high) hp
  have mem := key_mem (C := 5668485) (D := 5730816) low (show t<158+ds.length from high) mark need
  let rows : List ℕ := [163, 173, 179, 193, 197, 199, 223, 227, 229, 239, 257, 263, 269]
  have eqn : keys 5668485 5730816 158 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5668485 5730816 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.r163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.r173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.r179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.r193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.r197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.r199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.r223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.r227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.r229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.r239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.r257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.r263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_157.r269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_29_83_157 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 83) (h4 : p 4 = 157) : False := by
  have high : p 5 < 275 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 275 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 83, 157, 275, 275, 275]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 275) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 158 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5668485*p 5 < 5730816*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5668485) (D := 5730816) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box158
end Zelinsky.Eight
