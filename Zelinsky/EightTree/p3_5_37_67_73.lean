import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_37_67_73_c0
import Zelinsky.EightLeaf.p3_5_37_67_73_c1
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box121 : RangeClosed 2714505 2737152 121 362 := by
  intro t low high hp need
  let ds : List ℕ := [11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 121) (by decide +kernel) low (show t<121+ds.length from high) hp
  have mem := key_mem (C := 2714505) (D := 2737152) low (show t<121+ds.length from high) mark need
  let rows : List ℕ := [127, 137, 139, 157, 163, 167, 173, 179, 193, 197, 199, 227, 229, 233, 239, 257, 263, 277, 283, 307, 313, 317, 337, 347, 349, 353, 359]
  have eqn : keys 2714505 2737152 121 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 2714505 2737152 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.r127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.r137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.r139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.r157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.r163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.r167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.r173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.r179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.r193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.r197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.r199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.r227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.r229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.r233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.r239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.r257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.r263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.r277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.r283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.r307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.r313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.r317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.r337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.r349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.r359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_67_73 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 67) (h4 : p 4 = 73) : False := by
  have high : p 5 < 362 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 362 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 67, 73, 362, 362, 362]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 362) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 121 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 2714505*p 5 < 2737152*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 2714505) (D := 2737152) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box121
end Zelinsky.Eight
