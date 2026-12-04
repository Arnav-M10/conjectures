import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_37_67_89_c0
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box94 : RangeClosed 3309465 3345408 94 279 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 94) (by decide +kernel) low (show t<94+ds.length from high) hp
  have mem := key_mem (C := 3309465) (D := 3345408) low (show t<94+ds.length from high) mark need
  let rows : List ℕ := [97, 103, 107, 109, 113, 127, 137, 139, 157, 163, 167, 173, 193, 197, 199, 227, 229, 233, 239, 257, 263, 277]
  have eqn : keys 3309465 3345408 94 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 3309465 3345408 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.r97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.r103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.r107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.r109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.r113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.r127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.r137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.r139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.r157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.r163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.r167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.r173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.r193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.r197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.r199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.r227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.r229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.r233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.r239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.r257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.r263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.r277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_67_89 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 67) (h4 : p 4 = 89) : False := by
  have high : p 5 < 279 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 279 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 67, 89, 279, 279, 279]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 279) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 94 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 3309465*p 5 < 3345408*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 3309465) (D := 3345408) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box94
end Zelinsky.Eight
