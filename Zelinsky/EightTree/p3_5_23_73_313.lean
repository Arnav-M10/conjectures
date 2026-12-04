import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_73_313_c0
import Zelinsky.EightLeaf.p3_5_23_73_313_c1
import Zelinsky.EightLeaf.p3_5_23_73_313_c2
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box324 : RangeClosed 7882905 7907328 324 580 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 324) (by decide +kernel) low (show t<324+ds.length from high) hp
  have mem := key_mem (C := 7882905) (D := 7907328) low (show t<324+ds.length from high) mark need
  let rows : List ℕ := [337, 347, 349, 353, 359, 367, 373, 379, 383, 389, 397, 409, 419, 433, 443, 449, 457, 463, 467, 479, 487, 499, 503, 509, 523, 547, 557, 563, 569, 577]
  have eqn : keys 7882905 7907328 324 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 7882905 7907328 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box580 : RangeClosed 7882905 7907328 580 836 := by
  intro t low high hp need
  let ds : List ℕ := [2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 580) (by decide +kernel) low (show t<580+ds.length from high) hp
  have mem := key_mem (C := 7882905) (D := 7907328) low (show t<580+ds.length from high) mark need
  let rows : List ℕ := [587, 593, 607, 613, 617, 619, 643, 647, 653, 659, 673, 677, 683, 709, 719, 727, 733, 739, 743, 757, 769, 773, 787, 797, 809, 823, 827]
  have eqn : keys 7882905 7907328 580 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 7882905 7907328 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box836 : RangeClosed 7882905 7907328 836 971 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 29, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 31, 2, 3, 2, 5, 2, 0, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 836) (by decide +kernel) low (show t<836+ds.length from high) hp
  have mem := key_mem (C := 7882905) (D := 7907328) low (show t<836+ds.length from high) mark need
  let rows : List ℕ := [839, 853, 857, 859, 863, 883, 887, 907, 919, 929, 937, 947, 953]
  have eqn : keys 7882905 7907328 836 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 7882905 7907328 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.r953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_73_313 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 73) (h4 : p 4 = 313) : False := by
  have high : p 5 < 971 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 971 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 73, 313, 971, 971, 971]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 971) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 324 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 7882905*p 5 < 7907328*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 7882905) (D := 7907328) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join box324 box580) box836)
end Zelinsky.Eight
