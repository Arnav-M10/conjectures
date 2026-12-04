import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_37_47_127_c0
import Zelinsky.EightLeaf.p3_5_37_47_127_c1
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box130 : RangeClosed 3312795 3338496 130 386 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 130) (by decide +kernel) low (show t<130+ds.length from high) hp
  have mem := key_mem (C := 3312795) (D := 3338496) low (show t<130+ds.length from high) mark need
  let rows : List ℕ := [137, 139, 157, 163, 167, 173, 179, 193, 197, 199, 227, 229, 233, 239, 257, 263, 269, 277, 293, 307, 313, 317, 337, 347, 349, 353, 359, 367, 373, 379, 383]
  have eqn : keys 3312795 3338496 130 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 3312795 3338496 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.r137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.r139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.r157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.r163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.r167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.r173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.r179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.r193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.r197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.r199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.r227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.r229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.r233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.r239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.r257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.r263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.r269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.r277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.r293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.r307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.r313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.r317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.r337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.r349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.r383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box386 : RangeClosed 3312795 3338496 386 389 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 386) (by decide +kernel) low (show t<386+ds.length from high) hp
  have mem := key_mem (C := 3312795) (D := 3338496) low (show t<386+ds.length from high) mark need
  let rows : List ℕ := []
  have eqn : keys 3312795 3338496 386 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 3312795 3338496 r := List.forall_mem_nil _
  exact checked _ mem
theorem p3_5_37_47_127 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 47) (h4 : p 4 = 127) : False := by
  have high : p 5 < 389 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 389 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 47, 127, 389, 389, 389]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 389) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 130 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 3312795*p 5 < 3338496*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 3312795) (D := 3338496) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join box130 box386)
end Zelinsky.Eight
