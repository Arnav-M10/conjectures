import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_37_47_107_c0
import Zelinsky.EightLeaf.p3_5_37_47_107_c1
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box161 : RangeClosed 2791095 2808576 161 417 := by
  intro t low high hp need
  let ds : List ℕ := [7, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 161) (by decide +kernel) low (show t<161+ds.length from high) hp
  have mem := key_mem (C := 2791095) (D := 2808576) low (show t<161+ds.length from high) mark need
  let rows : List ℕ := [163, 167, 173, 179, 193, 197, 199, 227, 229, 233, 239, 257, 263, 269, 277, 293, 307, 313, 317, 337, 347, 349, 353, 359, 367, 373, 379, 383, 389, 397, 409]
  have eqn : keys 2791095 2808576 161 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 2791095 2808576 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.r163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.r167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.r173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.r179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.r193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.r197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.r199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.r227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.r229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.r233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.r239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.r257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.r263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.r269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.r277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.r293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.r307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.r313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.r317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.r337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.r349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.r389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.r409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box417 : RangeClosed 2791095 2808576 417 481 := by
  intro t low high hp need
  let ds : List ℕ := [3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 417) (by decide +kernel) low (show t<417+ds.length from high) hp
  have mem := key_mem (C := 2791095) (D := 2808576) low (show t<417+ds.length from high) mark need
  let rows : List ℕ := [419, 433, 439, 443, 449, 457, 463, 467, 479]
  have eqn : keys 2791095 2808576 417 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 2791095 2808576 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.r479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_47_107 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 47) (h4 : p 4 = 107) : False := by
  have high : p 5 < 481 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 481 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 47, 107, 481, 481, 481]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 481) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 161 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 2791095*p 5 < 2808576*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 2791095) (D := 2808576) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join box161 box417)
end Zelinsky.Eight
