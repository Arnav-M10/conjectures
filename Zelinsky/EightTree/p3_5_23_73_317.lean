import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_73_317_c0
import Zelinsky.EightLeaf.p3_5_23_73_317_c1
import Zelinsky.EightLeaf.p3_5_23_73_317_c2
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box320 : RangeClosed 7983645 8008704 320 576 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 320) (by decide +kernel) low (show t<320+ds.length from high) hp
  have mem := key_mem (C := 7983645) (D := 8008704) low (show t<320+ds.length from high) mark need
  let rows : List ℕ := [337, 347, 349, 353, 359, 367, 373, 379, 383, 389, 397, 409, 419, 433, 443, 449, 457, 463, 467, 479, 487, 499, 503, 509, 523, 547, 557, 563, 569]
  have eqn : keys 7983645 8008704 320 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 7983645 8008704 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box576 : RangeClosed 7983645 8008704 576 832 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 576) (by decide +kernel) low (show t<576+ds.length from high) hp
  have mem := key_mem (C := 7983645) (D := 8008704) low (show t<576+ds.length from high) mark need
  let rows : List ℕ := [577, 587, 593, 607, 613, 617, 619, 643, 647, 653, 659, 673, 677, 683, 709, 719, 727, 733, 739, 743, 757, 769, 773, 787, 797, 809, 823, 827]
  have eqn : keys 7983645 8008704 576 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 7983645 8008704 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box832 : RangeClosed 7983645 8008704 832 958 := by
  intro t low high hp need
  let ds : List ℕ := [2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 29, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 832) (by decide +kernel) low (show t<832+ds.length from high) hp
  have mem := key_mem (C := 7983645) (D := 8008704) low (show t<832+ds.length from high) mark need
  let rows : List ℕ := [839, 853, 857, 859, 863, 883, 887, 907, 919, 929, 937, 947, 953]
  have eqn : keys 7983645 8008704 832 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 7983645 8008704 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_317.r953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_73_317 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 73) (h4 : p 4 = 317) : False := by
  have high : p 5 < 958 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 958 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 73, 317, 958, 958, 958]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 958) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 320 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 7983645*p 5 < 8008704*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 7983645) (D := 8008704) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join box320 box576) box832)
end Zelinsky.Eight
