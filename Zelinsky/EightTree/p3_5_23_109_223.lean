import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_109_223_c0
import Zelinsky.EightLeaf.p3_5_23_109_223_c1
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box224 : RangeClosed 8385915 8439552 224 472 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 224) (by decide +kernel) low (show t<224+ds.length from high) hp
  have mem := key_mem (C := 8385915) (D := 8439552) low (show t<224+ds.length from high) mark need
  let rows : List ℕ := [227, 229, 233, 239, 257, 263, 269, 283, 293, 307, 313, 317, 337, 347, 349, 353, 359, 367, 373, 379, 383, 389, 397, 409, 419, 433, 439, 443, 449, 457, 463, 467]
  have eqn : keys 8385915 8439552 224 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 8385915 8439552 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.r227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.r229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.r233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.r239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.r257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.r263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.r269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.r283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.r293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.r307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.r313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.r317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.r337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.r349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.r389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.r467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_109_223 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 109) (h4 : p 4 = 223) : False := by
  have high : p 5 < 472 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 472 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 109, 223, 472, 472, 472]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 472) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 224 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 8385915*p 5 < 8439552*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 8385915) (D := 8439552) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box224
end Zelinsky.Eight
