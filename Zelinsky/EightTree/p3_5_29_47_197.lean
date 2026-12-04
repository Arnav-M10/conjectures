import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_47_197_c0
import Zelinsky.EightLeaf.p3_5_29_47_197_c1
import Zelinsky.EightLeaf.p3_5_29_47_197_c2
import Zelinsky.EightLeaf.p3_5_29_47_197_c3
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box352 : RangeClosed 4027665 4039168 352 608 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 352) (by decide +kernel) low (show t<352+ds.length from high) hp
  have mem := key_mem (C := 4027665) (D := 4039168) low (show t<352+ds.length from high) mark need
  let rows : List ℕ := [353, 359, 367, 373, 379, 383, 389, 397, 409, 419, 433, 439, 443, 449, 457, 463, 467, 479, 487, 499, 503, 509, 547, 557, 563, 569, 577, 587, 593, 599, 607]
  have eqn : keys 4027665 4039168 352 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 4027665 4039168 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box608 : RangeClosed 4027665 4039168 608 864 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 608) (by decide +kernel) low (show t<608+ds.length from high) hp
  have mem := key_mem (C := 4027665) (D := 4039168) low (show t<608+ds.length from high) mark need
  let rows : List ℕ := [613, 617, 619, 643, 647, 653, 673, 677, 683, 709, 719, 727, 733, 739, 743, 757, 769, 773, 787, 797, 809, 823, 827, 829, 839, 853, 857, 859, 863]
  have eqn : keys 4027665 4039168 608 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 4027665 4039168 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box864 : RangeClosed 4027665 4039168 864 1053 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 29, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 31, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 23, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 864) (by decide +kernel) low (show t<864+ds.length from high) hp
  have mem := key_mem (C := 4027665) (D := 4039168) low (show t<864+ds.length from high) mark need
  let rows : List ℕ := [877, 883, 887, 907, 919, 937, 947, 953, 967, 977, 983, 997, 1009, 1013, 1019, 1033, 1039, 1049]
  have eqn : keys 4027665 4039168 864 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 4027665 4039168 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.r1049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_29_47_197 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 47) (h4 : p 4 = 197) : False := by
  have high : p 5 < 1053 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 1053 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 47, 197, 1053, 1053, 1053]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 1053) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 352 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 4027665*p 5 < 4039168*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 4027665) (D := 4039168) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join box352 box608) box864)
end Zelinsky.Eight
