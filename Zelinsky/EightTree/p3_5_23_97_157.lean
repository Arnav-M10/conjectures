import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_97_157_c0
import Zelinsky.EightLeaf.p3_5_23_97_157_c1
import Zelinsky.EightLeaf.p3_5_23_97_157_c2
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box301 : RangeClosed 5254005 5271552 301 557 := by
  intro t low high hp need
  let ds : List ℕ := [7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 301) (by decide +kernel) low (show t<301+ds.length from high) hp
  have mem := key_mem (C := 5254005) (D := 5271552) low (show t<301+ds.length from high) mark need
  let rows : List ℕ := [307, 313, 317, 337, 347, 349, 353, 359, 367, 373, 379, 383, 397, 409, 419, 433, 439, 443, 449, 457, 463, 467, 479, 487, 499, 503, 509, 523, 547]
  have eqn : keys 5254005 5271552 301 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5254005 5271552 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box557 : RangeClosed 5254005 5271552 557 813 := by
  intro t low high hp need
  let ds : List ℕ := [0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 557) (by decide +kernel) low (show t<557+ds.length from high) hp
  have mem := key_mem (C := 5254005) (D := 5271552) low (show t<557+ds.length from high) mark need
  let rows : List ℕ := [557, 563, 569, 577, 587, 593, 607, 613, 617, 619, 643, 647, 653, 659, 673, 677, 683, 709, 719, 727, 733, 739, 743, 757, 769, 773, 787, 797, 809]
  have eqn : keys 5254005 5271552 557 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5254005 5271552 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box813 : RangeClosed 5254005 5271552 813 901 := by
  intro t low high hp need
  let ds : List ℕ := [3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 29, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 813) (by decide +kernel) low (show t<813+ds.length from high) hp
  have mem := key_mem (C := 5254005) (D := 5271552) low (show t<813+ds.length from high) mark need
  let rows : List ℕ := [823, 827, 839, 853, 857, 859, 863, 877, 883, 887]
  have eqn : keys 5254005 5271552 813 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5254005 5271552 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.r887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_97_157 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 97) (h4 : p 4 = 157) : False := by
  have high : p 5 < 901 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 901 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 97, 157, 901, 901, 901]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 901) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 301 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5254005*p 5 < 5271552*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5254005) (D := 5271552) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join box301 box557) box813)
end Zelinsky.Eight
