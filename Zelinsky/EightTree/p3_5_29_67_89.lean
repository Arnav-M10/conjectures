import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_67_89_c0
import Zelinsky.EightLeaf.p3_5_29_67_89_c1
import Zelinsky.EightLeaf.p3_5_29_67_89_c2
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box323 : RangeClosed 2593905 2601984 323 579 := by
  intro t low high hp need
  let ds : List ℕ := [17, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 323) (by decide +kernel) low (show t<323+ds.length from high) hp
  have mem := key_mem (C := 2593905) (D := 2601984) low (show t<323+ds.length from high) mark need
  let rows : List ℕ := [337, 347, 353, 359, 367, 373, 379, 383, 389, 397, 409, 419, 433, 439, 443, 449, 457, 463, 467, 479, 487, 499, 503, 509, 547, 557, 563, 569, 577]
  have eqn : keys 2593905 2601984 323 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 2593905 2601984 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box579 : RangeClosed 2593905 2601984 579 835 := by
  intro t low high hp need
  let ds : List ℕ := [3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 579) (by decide +kernel) low (show t<579+ds.length from high) hp
  have mem := key_mem (C := 2593905) (D := 2601984) low (show t<579+ds.length from high) mark need
  let rows : List ℕ := [587, 593, 599, 607, 613, 617, 619, 643, 647, 653, 659, 673, 677, 683, 709, 719, 727, 733, 739, 743, 757, 769, 773, 787, 797, 809, 823, 827, 829]
  have eqn : keys 2593905 2601984 579 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 2593905 2601984 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box835 : RangeClosed 2593905 2601984 835 966 := by
  intro t low high hp need
  let ds : List ℕ := [5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 29, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 31, 2, 3, 2, 5]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 835) (by decide +kernel) low (show t<835+ds.length from high) hp
  have mem := key_mem (C := 2593905) (D := 2601984) low (show t<835+ds.length from high) mark need
  let rows : List ℕ := [839, 853, 857, 859, 863, 877, 883, 887, 907, 919, 937, 947, 953]
  have eqn : keys 2593905 2601984 835 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 2593905 2601984 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.r953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_29_67_89 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 67) (h4 : p 4 = 89) : False := by
  have high : p 5 < 966 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 966 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 67, 89, 966, 966, 966]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 966) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 323 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 2593905*p 5 < 2601984*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 2593905) (D := 2601984) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join box323 box579) box835)
end Zelinsky.Eight
