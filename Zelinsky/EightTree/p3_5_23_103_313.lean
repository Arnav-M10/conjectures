import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_103_313_c0
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box314 : RangeClosed 11122455 11202048 314 422 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 11, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 314) (by decide +kernel) low (show t<314+ds.length from high) hp
  have mem := key_mem (C := 11122455) (D := 11202048) low (show t<314+ds.length from high) mark need
  let rows : List ℕ := [317, 337, 347, 349, 353, 359, 367, 373, 379, 383, 389, 397, 409, 419]
  have eqn : keys 11122455 11202048 314 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 11122455 11202048 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.r317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.r337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.r349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.r389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.r419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_103_313 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 103) (h4 : p 4 = 313) : False := by
  have high : p 5 < 422 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 422 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 103, 313, 422, 422, 422]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 422) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 314 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 11122455*p 5 < 11202048*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 11122455) (D := 11202048) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box314
end Zelinsky.Eight
