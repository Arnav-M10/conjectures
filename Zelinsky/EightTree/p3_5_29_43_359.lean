import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_43_359_c0
import Zelinsky.EightLeaf.p3_5_29_43_359_c1
import Zelinsky.EightLeaf.p3_5_29_43_359_c2
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box360 : RangeClosed 6715095 6736128 360 616 := by
  intro t low high hp need
  let ds : List ℕ := [2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 360) (by decide +kernel) low (show t<360+ds.length from high) hp
  have mem := key_mem (C := 6715095) (D := 6736128) low (show t<360+ds.length from high) mark need
  let rows : List ℕ := [367, 373, 379, 383, 389, 397, 409, 419, 433, 439, 443, 449, 457, 463, 467, 479, 487, 499, 503, 509, 547, 557, 563, 569, 577, 587, 593, 599, 607, 613]
  have eqn : keys 6715095 6736128 360 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6715095 6736128 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box616 : RangeClosed 6715095 6736128 616 872 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 13]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 616) (by decide +kernel) low (show t<616+ds.length from high) hp
  have mem := key_mem (C := 6715095) (D := 6736128) low (show t<616+ds.length from high) mark need
  let rows : List ℕ := [617, 619, 643, 647, 653, 659, 673, 677, 683, 709, 727, 733, 739, 743, 757, 769, 773, 787, 797, 809, 823, 827, 829, 839, 853, 857, 859, 863]
  have eqn : keys 6715095 6736128 616 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6715095 6736128 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box872 : RangeClosed 6715095 6736128 872 960 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 29, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 872) (by decide +kernel) low (show t<872+ds.length from high) hp
  have mem := key_mem (C := 6715095) (D := 6736128) low (show t<872+ds.length from high) mark need
  let rows : List ℕ := [877, 883, 887, 907, 919, 937, 953]
  have eqn : keys 6715095 6736128 872 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6715095 6736128 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.r953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_29_43_359 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 43) (h4 : p 4 = 359) : False := by
  have high : p 5 < 960 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 960 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 43, 359, 960, 960, 960]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 960) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 360 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6715095*p 5 < 6736128*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6715095) (D := 6736128) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join box360 box616) box872)
end Zelinsky.Eight
