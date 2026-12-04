import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_37_67_83_c0
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box101 : RangeClosed 3086355 3117312 101 302 := by
  intro t low high hp need
  let ds : List ℕ := [0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 101) (by decide +kernel) low (show t<101+ds.length from high) hp
  have mem := key_mem (C := 3086355) (D := 3117312) low (show t<101+ds.length from high) mark need
  let rows : List ℕ := [103, 107, 109, 113, 127, 137, 139, 157, 163, 173, 179, 193, 197, 199, 227, 229, 233, 239, 257, 263, 277, 283, 293]
  have eqn : keys 3086355 3117312 101 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 3086355 3117312 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.r103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.r107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.r109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.r113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.r127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.r137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.r139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.r157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.r163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.r173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.r179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.r193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.r197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.r199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.r227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.r229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.r233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.r239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.r257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.r263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.r277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.r283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.r293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_67_83 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 67) (h4 : p 4 = 83) : False := by
  have high : p 5 < 302 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 302 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 67, 83, 302, 302, 302]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 302) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 101 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 3086355*p 5 < 3117312*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 3086355) (D := 3117312) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box101
end Zelinsky.Eight
