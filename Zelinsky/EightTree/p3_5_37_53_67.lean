import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_37_53_67_c0
import Zelinsky.EightLeaf.p3_5_37_53_67_c1
import Zelinsky.EightLeaf.p3_5_37_53_67_c2
import Zelinsky.EightLeaf.p3_5_37_53_67_c3
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box328 : RangeClosed 1970805 1976832 328 584 := by
  intro t low high hp need
  let ds : List ℕ := [2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 328) (by decide +kernel) low (show t<328+ds.length from high) hp
  have mem := key_mem (C := 1970805) (D := 1976832) low (show t<328+ds.length from high) mark need
  let rows : List ℕ := [337, 347, 349, 353, 359, 367, 373, 379, 383, 389, 397, 409, 419, 433, 439, 443, 449, 457, 463, 467, 479, 487, 499, 503, 509, 523, 547, 557, 563, 569, 577]
  have eqn : keys 1970805 1976832 328 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 1970805 1976832 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box584 : RangeClosed 1970805 1976832 584 840 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 584) (by decide +kernel) low (show t<584+ds.length from high) hp
  have mem := key_mem (C := 1970805) (D := 1976832) low (show t<584+ds.length from high) mark need
  let rows : List ℕ := [587, 599, 607, 613, 617, 619, 643, 647, 653, 659, 673, 677, 683, 709, 719, 727, 733, 739, 757, 769, 773, 787, 797, 809, 823, 827, 829, 839]
  have eqn : keys 1970805 1976832 584 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 1970805 1976832 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box840 : RangeClosed 1970805 1976832 840 983 := by
  intro t low high hp need
  let ds : List ℕ := [2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 29, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 31, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 840) (by decide +kernel) low (show t<840+ds.length from high) hp
  have mem := key_mem (C := 1970805) (D := 1976832) low (show t<840+ds.length from high) mark need
  let rows : List ℕ := [853, 857, 859, 863, 877, 883, 887, 907, 919, 929, 937, 947, 953, 967, 977]
  have eqn : keys 1970805 1976832 840 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 1970805 1976832 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.r977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_53_67 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 53) (h4 : p 4 = 67) : False := by
  have high : p 5 < 983 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 983 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 53, 67, 983, 983, 983]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 983) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 328 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 1970805*p 5 < 1976832*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 1970805) (D := 1976832) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join box328 box584) box840)
end Zelinsky.Eight
