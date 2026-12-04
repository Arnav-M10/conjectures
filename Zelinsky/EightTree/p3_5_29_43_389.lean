import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_43_389_c0
import Zelinsky.EightLeaf.p3_5_29_43_389_c1
import Zelinsky.EightLeaf.p3_5_29_43_389_c2
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box390 : RangeClosed 7276245 7300608 390 646 := by
  intro t low high hp need
  let ds : List ℕ := [2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 390) (by decide +kernel) low (show t<390+ds.length from high) hp
  have mem := key_mem (C := 7276245) (D := 7300608) low (show t<390+ds.length from high) mark need
  let rows : List ℕ := [397, 409, 419, 433, 439, 443, 449, 457, 463, 467, 479, 487, 499, 503, 509, 547, 557, 563, 569, 577, 587, 593, 599, 607, 613, 617, 619, 643]
  have eqn : keys 7276245 7300608 390 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 7276245 7300608 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box646 : RangeClosed 7276245 7300608 646 898 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 646) (by decide +kernel) low (show t<646+ds.length from high) hp
  have mem := key_mem (C := 7276245) (D := 7300608) low (show t<646+ds.length from high) mark need
  let rows : List ℕ := [647, 653, 659, 673, 677, 683, 709, 719, 727, 733, 739, 743, 757, 769, 773, 787, 797, 809, 823, 827, 829, 839, 853, 857, 859, 863, 877, 883, 887]
  have eqn : keys 7276245 7300608 646 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 7276245 7300608 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.r887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_29_43_389 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 43) (h4 : p 4 = 389) : False := by
  have high : p 5 < 898 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 898 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 43, 389, 898, 898, 898]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 898) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 390 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 7276245*p 5 < 7300608*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 7276245) (D := 7300608) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join box390 box646)
end Zelinsky.Eight
