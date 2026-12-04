import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_37_53_73_c0
import Zelinsky.EightLeaf.p3_5_37_53_73_c1
import Zelinsky.EightLeaf.p3_5_37_53_73_c2
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box234 : RangeClosed 2147295 2156544 234 490 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 234) (by decide +kernel) low (show t<234+ds.length from high) hp
  have mem := key_mem (C := 2147295) (D := 2156544) low (show t<234+ds.length from high) mark need
  let rows : List ℕ := [239, 257, 263, 269, 277, 283, 307, 313, 317, 337, 347, 349, 353, 359, 367, 373, 379, 383, 389, 397, 409, 419, 433, 443, 449, 457, 463, 467, 479, 487]
  have eqn : keys 2147295 2156544 234 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 2147295 2156544 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.r239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.r257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.r263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.r269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.r277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.r283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.r307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.r313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.r317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.r337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.r349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.r389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.r487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box490 : RangeClosed 2147295 2156544 490 699 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 490) (by decide +kernel) low (show t<490+ds.length from high) hp
  have mem := key_mem (C := 2147295) (D := 2156544) low (show t<490+ds.length from high) mark need
  let rows : List ℕ := [499, 503, 509, 523, 547, 557, 563, 569, 577, 587, 599, 607, 613, 617, 619, 643, 647, 653, 659, 673, 677, 683]
  have eqn : keys 2147295 2156544 490 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 2147295 2156544 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.r523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.r599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.r683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_53_73 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 53) (h4 : p 4 = 73) : False := by
  have high : p 5 < 699 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 699 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 53, 73, 699, 699, 699]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 699) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 234 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 2147295*p 5 < 2156544*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 2147295) (D := 2156544) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join box234 box490)
end Zelinsky.Eight
