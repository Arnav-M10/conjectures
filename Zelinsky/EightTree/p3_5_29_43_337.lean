import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_43_337_c0
import Zelinsky.EightLeaf.p3_5_29_43_337_c1
import Zelinsky.EightLeaf.p3_5_29_43_337_c2
import Zelinsky.EightLeaf.p3_5_29_43_337_c3
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box341 : RangeClosed 6303585 6322176 341 597 := by
  intro t low high hp need
  let ds : List ℕ := [11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 341) (by decide +kernel) low (show t<341+ds.length from high) hp
  have mem := key_mem (C := 6303585) (D := 6322176) low (show t<341+ds.length from high) mark need
  let rows : List ℕ := [347, 353, 359, 367, 373, 379, 383, 389, 397, 409, 419, 433, 439, 443, 449, 457, 463, 467, 479, 487, 499, 503, 509, 547, 557, 563, 569, 577, 587, 593]
  have eqn : keys 6303585 6322176 341 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6303585 6322176 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box597 : RangeClosed 6303585 6322176 597 853 := by
  intro t low high hp need
  let ds : List ℕ := [3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 597) (by decide +kernel) low (show t<597+ds.length from high) hp
  have mem := key_mem (C := 6303585) (D := 6322176) low (show t<597+ds.length from high) mark need
  let rows : List ℕ := [599, 607, 613, 617, 619, 643, 647, 653, 659, 673, 677, 683, 709, 719, 727, 733, 739, 743, 757, 769, 773, 787, 797, 809, 823, 827, 829, 839]
  have eqn : keys 6303585 6322176 597 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6303585 6322176 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box853 : RangeClosed 6303585 6322176 853 1020 := by
  intro t low high hp need
  let ds : List ℕ := [0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 29, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 31, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 23, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 853) (by decide +kernel) low (show t<853+ds.length from high) hp
  have mem := key_mem (C := 6303585) (D := 6322176) low (show t<853+ds.length from high) mark need
  let rows : List ℕ := [853, 857, 859, 863, 877, 883, 887, 907, 919, 937, 953, 967, 977, 983, 997, 1009, 1013, 1019]
  have eqn : keys 6303585 6322176 853 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6303585 6322176 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.r1019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_29_43_337 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 43) (h4 : p 4 = 337) : False := by
  have high : p 5 < 1020 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 1020 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 43, 337, 1020, 1020, 1020]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 1020) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 341 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6303585*p 5 < 6322176*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6303585) (D := 6322176) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join box341 box597) box853)
end Zelinsky.Eight
