import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_89_239_c0
import Zelinsky.EightLeaf.p3_5_23_89_239_c1
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box240 : RangeClosed 7338495 7372288 240 496 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 240) (by decide +kernel) low (show t<240+ds.length from high) hp
  have mem := key_mem (C := 7338495) (D := 7372288) low (show t<240+ds.length from high) mark need
  let rows : List ℕ := [257, 263, 269, 283, 293, 307, 313, 317, 337, 347, 349, 353, 359, 367, 373, 379, 383, 389, 397, 409, 419, 433, 439, 443, 449, 457, 463, 467, 487]
  have eqn : keys 7338495 7372288 240 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 7338495 7372288 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.r257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.r263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.r269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.r283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.r293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.r307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.r313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.r317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.r337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.r349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.r389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.r487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box496 : RangeClosed 7338495 7372288 496 654 := by
  intro t low high hp need
  let ds : List ℕ := [2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 496) (by decide +kernel) low (show t<496+ds.length from high) hp
  have mem := key_mem (C := 7338495) (D := 7372288) low (show t<496+ds.length from high) mark need
  let rows : List ℕ := [499, 503, 509, 523, 547, 557, 563, 569, 577, 587, 593, 607, 613, 617, 619, 643, 647, 653]
  have eqn : keys 7338495 7372288 496 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 7338495 7372288 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.r523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.r653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_89_239 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 89) (h4 : p 4 = 239) : False := by
  have high : p 5 < 654 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 654 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 89, 239, 654, 654, 654]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 654) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 240 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 7338495*p 5 < 7372288*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 7338495) (D := 7372288) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join box240 box496)
end Zelinsky.Eight
