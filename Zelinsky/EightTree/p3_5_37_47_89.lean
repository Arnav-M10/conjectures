import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_37_47_89_c0
import Zelinsky.EightLeaf.p3_5_37_47_89_c1
import Zelinsky.EightLeaf.p3_5_37_47_89_c2
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box232 : RangeClosed 2321565 2331648 232 488 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 232) (by decide +kernel) low (show t<232+ds.length from high) hp
  have mem := key_mem (C := 2321565) (D := 2331648) low (show t<232+ds.length from high) mark need
  let rows : List ℕ := [233, 239, 257, 263, 269, 277, 293, 307, 313, 317, 337, 347, 349, 353, 359, 367, 373, 379, 383, 389, 397, 409, 419, 433, 439, 443, 449, 457, 463, 467, 479, 487]
  have eqn : keys 2321565 2331648 232 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 2321565 2331648 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box488 : RangeClosed 2321565 2331648 488 693 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 488) (by decide +kernel) low (show t<488+ds.length from high) hp
  have mem := key_mem (C := 2321565) (D := 2331648) low (show t<488+ds.length from high) mark need
  let rows : List ℕ := [499, 503, 509, 523, 547, 557, 563, 569, 577, 587, 599, 607, 613, 617, 619, 643, 647, 653, 673, 677, 683]
  have eqn : keys 2321565 2331648 488 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 2321565 2331648 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.r683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_47_89 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 47) (h4 : p 4 = 89) : False := by
  have high : p 5 < 693 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 693 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 47, 89, 693, 693, 693]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 693) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 232 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 2321565*p 5 < 2331648*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 2321565) (D := 2331648) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join box232 box488)
end Zelinsky.Eight
