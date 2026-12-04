import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_103_227_c0
import Zelinsky.EightLeaf.p3_5_23_103_227_c1
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box228 : RangeClosed 8066445 8114304 228 484 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 228) (by decide +kernel) low (show t<228+ds.length from high) hp
  have mem := key_mem (C := 8066445) (D := 8114304) low (show t<228+ds.length from high) mark need
  let rows : List ℕ := [229, 233, 239, 257, 263, 269, 283, 293, 307, 313, 317, 337, 347, 349, 353, 359, 367, 373, 379, 383, 389, 397, 409, 419, 433, 439, 443, 449, 457, 463, 467, 479]
  have eqn : keys 8066445 8114304 228 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 8066445 8114304 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.r229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.r233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.r239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.r257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.r263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.r269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.r283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.r293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.r307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.r313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.r317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.r337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.r349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.r389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.r479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box484 : RangeClosed 8066445 8114304 484 508 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 484) (by decide +kernel) low (show t<484+ds.length from high) hp
  have mem := key_mem (C := 8066445) (D := 8114304) low (show t<484+ds.length from high) mark need
  let rows : List ℕ := [487, 499, 503]
  have eqn : keys 8066445 8114304 484 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 8066445 8114304 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.r503, List.forall_mem_nil _⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_103_227 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 103) (h4 : p 4 = 227) : False := by
  have high : p 5 < 508 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 508 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 103, 227, 508, 508, 508]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 508) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 228 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 8066445*p 5 < 8114304*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 8066445) (D := 8114304) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join box228 box484)
end Zelinsky.Eight
