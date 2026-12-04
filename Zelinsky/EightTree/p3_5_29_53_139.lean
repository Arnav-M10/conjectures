import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_53_139_c0
import Zelinsky.EightLeaf.p3_5_29_53_139_c1
import Zelinsky.EightLeaf.p3_5_29_53_139_c2
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box316 : RangeClosed 3204645 3214848 316 572 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 11, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 316) (by decide +kernel) low (show t<316+ds.length from high) hp
  have mem := key_mem (C := 3204645) (D := 3214848) low (show t<316+ds.length from high) mark need
  let rows : List ℕ := [317, 337, 347, 353, 359, 367, 373, 379, 383, 389, 397, 409, 419, 433, 439, 443, 449, 457, 463, 467, 479, 487, 499, 503, 509, 547, 563, 569]
  have eqn : keys 3204645 3214848 316 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 3204645 3214848 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box572 : RangeClosed 3204645 3214848 572 828 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 572) (by decide +kernel) low (show t<572+ds.length from high) hp
  have mem := key_mem (C := 3204645) (D := 3214848) low (show t<572+ds.length from high) mark need
  let rows : List ℕ := [577, 587, 593, 599, 607, 613, 617, 619, 643, 647, 653, 659, 673, 677, 683, 709, 719, 727, 733, 739, 757, 769, 773, 787, 797, 809, 823, 827]
  have eqn : keys 3204645 3214848 572 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 3204645 3214848 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box828 : RangeClosed 3204645 3214848 828 945 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 29, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 23, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 828) (by decide +kernel) low (show t<828+ds.length from high) hp
  have mem := key_mem (C := 3204645) (D := 3214848) low (show t<828+ds.length from high) mark need
  let rows : List ℕ := [829, 839, 853, 857, 859, 863, 877, 883, 887, 907, 919, 937]
  have eqn : keys 3204645 3214848 828 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 3204645 3214848 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.r937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_29_53_139 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 53) (h4 : p 4 = 139) : False := by
  have high : p 5 < 945 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 945 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 53, 139, 945, 945, 945]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 945) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 316 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 3204645*p 5 < 3214848*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 3204645) (D := 3214848) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join box316 box572) box828)
end Zelinsky.Eight
