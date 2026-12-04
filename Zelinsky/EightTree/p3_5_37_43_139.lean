import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_37_43_139_c0
import Zelinsky.EightLeaf.p3_5_37_43_139_c1
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box158 : RangeClosed 3317235 3338496 158 414 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 158) (by decide +kernel) low (show t<158+ds.length from high) hp
  have mem := key_mem (C := 3317235) (D := 3338496) low (show t<158+ds.length from high) mark need
  let rows : List ℕ := [163, 167, 179, 193, 197, 199, 227, 229, 233, 239, 257, 263, 269, 277, 283, 293, 307, 313, 317, 337, 347, 349, 353, 359, 367, 373, 379, 383, 389, 397, 409]
  have eqn : keys 3317235 3338496 158 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 3317235 3338496 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.r163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.r167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.r179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.r193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.r197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.r199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.r227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.r229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.r233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.r239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.r257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.r263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.r269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.r277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.r283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.r293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.r307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.r313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.r317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.r337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.r349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.r389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.r409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box414 : RangeClosed 3317235 3338496 414 471 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 414) (by decide +kernel) low (show t<414+ds.length from high) hp
  have mem := key_mem (C := 3317235) (D := 3338496) low (show t<414+ds.length from high) mark need
  let rows : List ℕ := [419, 433, 439, 443, 449, 457, 463, 467]
  have eqn : keys 3317235 3338496 414 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 3317235 3338496 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_139.r467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_43_139 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 43) (h4 : p 4 = 139) : False := by
  have high : p 5 < 471 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 471 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 43, 139, 471, 471, 471]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 471) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 158 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 3317235*p 5 < 3338496*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 3317235) (D := 3338496) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join box158 box414)
end Zelinsky.Eight
