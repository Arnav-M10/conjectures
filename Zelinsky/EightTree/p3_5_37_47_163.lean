import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_37_47_163_c0
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box164 : RangeClosed 4251855 4292352 164 317 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 164) (by decide +kernel) low (show t<164+ds.length from high) hp
  have mem := key_mem (C := 4251855) (D := 4292352) low (show t<164+ds.length from high) mark need
  let rows : List ℕ := [167, 173, 179, 193, 197, 199, 227, 229, 233, 239, 257, 263, 269, 277, 293, 307, 313]
  have eqn : keys 4251855 4292352 164 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 4251855 4292352 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_163.r167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_163.r173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_163.r179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_163.r193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_163.r197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_163.r199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_163.r227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_163.r229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_163.r233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_163.r239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_163.r257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_163.r263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_163.r269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_163.r277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_163.r293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_163.r307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_163.r313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_47_163 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 47) (h4 : p 4 = 163) : False := by
  have high : p 5 < 317 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 317 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 47, 163, 317, 317, 317]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 317) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 164 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 4251855*p 5 < 4292352*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 4251855) (D := 4292352) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box164
end Zelinsky.Eight
