import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_179_197_c0
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box198 : RangeClosed 12165735 12280576 198 320 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 198) (by decide +kernel) low (show t<198+ds.length from high) hp
  have mem := key_mem (C := 12165735) (D := 12280576) low (show t<198+ds.length from high) mark need
  let rows : List ℕ := [199, 223, 227, 229, 233, 239, 257, 263, 269, 283, 293, 307, 313, 317]
  have eqn : keys 12165735 12280576 198 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 12165735 12280576 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.r199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.r223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.r227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.r229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.r233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.r239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.r257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.r263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.r269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.r283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.r293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.r307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.r313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_197.r317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_179_197 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 179) (h4 : p 4 = 197) : False := by
  have high : p 5 < 320 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 320 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 179, 197, 320, 320, 320]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 320) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 198 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 12165735*p 5 < 12280576*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 12165735) (D := 12280576) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box198
end Zelinsky.Eight
