import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_113_257_c0
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box258 : RangeClosed 10019145 10092544 258 412 := by
  intro t low high hp need
  let ds : List ℕ := [2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 258) (by decide +kernel) low (show t<258+ds.length from high) hp
  have mem := key_mem (C := 10019145) (D := 10092544) low (show t<258+ds.length from high) mark need
  let rows : List ℕ := [263, 269, 283, 293, 307, 313, 317, 337, 347, 349, 353, 359, 367, 373, 379, 383, 389, 397, 409]
  have eqn : keys 10019145 10092544 258 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 10019145 10092544 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_257.r263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_257.r269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_257.r283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_257.r293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_257.r307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_257.r313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_257.r317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_257.r337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_257.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_257.r349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_257.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_257.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_257.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_257.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_257.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_257.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_257.r389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_257.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_257.r409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_113_257 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 113) (h4 : p 4 = 257) : False := by
  have high : p 5 < 412 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 412 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 113, 257, 412, 412, 412]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 412) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 258 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 10019145*p 5 < 10092544*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 10019145) (D := 10092544) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box258
end Zelinsky.Eight
