import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_103_137_c0
import Zelinsky.EightLeaf.p3_5_23_103_137_c1
import Zelinsky.EightLeaf.p3_5_23_103_137_c2
import Zelinsky.EightLeaf.p3_5_23_103_137_c3
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box334 : RangeClosed 4868295 4882944 334 590 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 334) (by decide +kernel) low (show t<334+ds.length from high) hp
  have mem := key_mem (C := 4868295) (D := 4882944) low (show t<334+ds.length from high) mark need
  let rows : List ℕ := [337, 347, 349, 353, 359, 367, 373, 379, 383, 389, 397, 409, 419, 433, 439, 443, 449, 457, 463, 467, 479, 487, 499, 503, 509, 523, 547, 557, 563, 569, 577, 587]
  have eqn : keys 4868295 4882944 334 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 4868295 4882944 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box590 : RangeClosed 4868295 4882944 590 846 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 590) (by decide +kernel) low (show t<590+ds.length from high) hp
  have mem := key_mem (C := 4868295) (D := 4882944) low (show t<590+ds.length from high) mark need
  let rows : List ℕ := [593, 607, 613, 617, 643, 647, 653, 659, 673, 677, 683, 709, 719, 727, 733, 739, 743, 757, 769, 773, 787, 797, 809, 827, 839]
  have eqn : keys 4868295 4882944 590 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 4868295 4882944 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box846 : RangeClosed 4868295 4882944 846 999 := by
  intro t low high hp need
  let ds : List ℕ := [2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 29, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 31, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 23, 2, 0, 2, 3, 2, 5, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 846) (by decide +kernel) low (show t<846+ds.length from high) hp
  have mem := key_mem (C := 4868295) (D := 4882944) low (show t<846+ds.length from high) mark need
  let rows : List ℕ := [853, 857, 859, 863, 877, 883, 887, 907, 919, 929, 937, 947, 953, 977, 983, 997]
  have eqn : keys 4868295 4882944 846 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 4868295 4882944 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.r997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_103_137 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 103) (h4 : p 4 = 137) : False := by
  have high : p 5 < 999 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 999 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 103, 137, 999, 999, 999]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 999) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 334 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 4868295*p 5 < 4882944*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 4868295) (D := 4882944) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join box334 box590) box846)
end Zelinsky.Eight
