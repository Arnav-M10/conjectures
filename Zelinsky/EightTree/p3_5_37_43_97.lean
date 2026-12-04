import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_37_43_97_c0
import Zelinsky.EightLeaf.p3_5_37_43_97_c1
import Zelinsky.EightLeaf.p3_5_37_43_97_c2
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box309 : RangeClosed 2314905 2322432 309 565 := by
  intro t low high hp need
  let ds : List ℕ := [3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 309) (by decide +kernel) low (show t<309+ds.length from high) hp
  have mem := key_mem (C := 2314905) (D := 2322432) low (show t<309+ds.length from high) mark need
  let rows : List ℕ := [313, 317, 337, 347, 349, 353, 359, 367, 373, 379, 383, 397, 409, 419, 433, 439, 443, 449, 457, 463, 467, 479, 487, 499, 503, 509, 523, 547, 557, 563]
  have eqn : keys 2314905 2322432 309 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 2314905 2322432 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box565 : RangeClosed 2314905 2322432 565 821 := by
  intro t low high hp need
  let ds : List ℕ := [5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 565) (by decide +kernel) low (show t<565+ds.length from high) hp
  have mem := key_mem (C := 2314905) (D := 2322432) low (show t<565+ds.length from high) mark need
  let rows : List ℕ := [569, 577, 587, 599, 607, 613, 617, 619, 643, 647, 653, 659, 673, 677, 683, 709, 719, 727, 733, 739, 743, 757, 769, 773, 787, 797, 809]
  have eqn : keys 2314905 2322432 565 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 2314905 2322432 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box821 : RangeClosed 2314905 2322432 821 925 := by
  intro t low high hp need
  let ds : List ℕ := [0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 29, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 821) (by decide +kernel) low (show t<821+ds.length from high) hp
  have mem := key_mem (C := 2314905) (D := 2322432) low (show t<821+ds.length from high) mark need
  let rows : List ℕ := [823, 827, 829, 839, 853, 857, 859, 863, 877, 883, 887, 907, 919]
  have eqn : keys 2314905 2322432 821 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 2314905 2322432 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.r919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_43_97 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 43) (h4 : p 4 = 97) : False := by
  have high : p 5 < 925 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 925 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 43, 97, 925, 925, 925]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 925) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 309 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 2314905*p 5 < 2322432*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 2314905) (D := 2322432) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join box309 box565) box821)
end Zelinsky.Eight
