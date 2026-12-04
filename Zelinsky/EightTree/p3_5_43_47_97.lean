import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_43_47_97_c0
import Zelinsky.EightLeaf.p3_5_43_47_97_c1
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box110 : RangeClosed 2940555 2967552 110 329 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 17, 2, 5, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 110) (by decide +kernel) low (show t<110+ds.length from high) hp
  have mem := key_mem (C := 2940555) (D := 2967552) low (show t<110+ds.length from high) mark need
  let rows : List ℕ := [113, 127, 137, 139, 149, 157, 163, 167, 179, 193, 197, 199, 223, 227, 229, 233, 239, 257, 263, 269, 277, 293, 307, 313, 317]
  have eqn : keys 2940555 2967552 110 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 2940555 2967552 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.r113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.r127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.r137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.r139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.r149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.r157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.r163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.r167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.r179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.r193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.r197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.r199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.r223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.r227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.r229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.r233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.r239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.r257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.r263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.r269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.r277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.r293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.r307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.r313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.r317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_43_47_97 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 43) (h3 : p 3 = 47) (h4 : p 4 = 97) : False := by
  have high : p 5 < 329 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 329 (by decide) hz
    let l : Powers 7 := ![3, 5, 43, 47, 97, 329, 329, 329]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 329) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 110 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 2940555*p 5 < 2967552*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 2940555) (D := 2967552) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box110
end Zelinsky.Eight
