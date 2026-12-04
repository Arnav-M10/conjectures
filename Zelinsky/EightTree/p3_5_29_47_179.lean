import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_47_179_c0
import Zelinsky.EightLeaf.p3_5_29_47_179_c1
import Zelinsky.EightLeaf.p3_5_29_47_179_c2
import Zelinsky.EightLeaf.p3_5_29_47_179_c3
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box429 : RangeClosed 3659655 3668224 429 685 := by
  intro t low high hp need
  let ds : List ℕ := [3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 429) (by decide +kernel) low (show t<429+ds.length from high) hp
  have mem := key_mem (C := 3659655) (D := 3668224) low (show t<429+ds.length from high) mark need
  let rows : List ℕ := [433, 439, 443, 449, 457, 463, 467, 479, 487, 499, 503, 509, 547, 557, 563, 569, 577, 587, 593, 599, 607, 613, 617, 619, 643, 647, 653, 673, 677, 683]
  have eqn : keys 3659655 3668224 429 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 3659655 3668224 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box685 : RangeClosed 3659655 3668224 685 941 := by
  intro t low high hp need
  let ds : List ℕ := [5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 29, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 685) (by decide +kernel) low (show t<685+ds.length from high) hp
  have mem := key_mem (C := 3659655) (D := 3668224) low (show t<685+ds.length from high) mark need
  let rows : List ℕ := [709, 719, 727, 733, 739, 743, 757, 769, 773, 787, 797, 809, 823, 827, 829, 839, 853, 857, 859, 863, 877, 883, 887, 907, 919, 937]
  have eqn : keys 3659655 3668224 685 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 3659655 3668224 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box941 : RangeClosed 3659655 3668224 941 1197 := by
  intro t low high hp need
  let ds : List ℕ := [0, 2, 23, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 31, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 23, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 29, 2, 5, 2, 3, 2, 13, 2, 23, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 17, 2, 7, 2, 3, 2, 5, 2, 31, 2, 3, 2, 0, 2, 0, 2, 3, 2, 13, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2, 5, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 941) (by decide +kernel) low (show t<941+ds.length from high) hp
  have mem := key_mem (C := 3659655) (D := 3668224) low (show t<941+ds.length from high) mark need
  let rows : List ℕ := [947, 953, 967, 977, 983, 997, 1009, 1013, 1019, 1033, 1039, 1049, 1063, 1069, 1087, 1093, 1097, 1109, 1117, 1123, 1153, 1163, 1187, 1193]
  have eqn : keys 3659655 3668224 941 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 3659655 3668224 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r1193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1197 : RangeClosed 3659655 3668224 1197 1284 := by
  intro t low high hp need
  let ds : List ℕ := [3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 11, 2, 3, 2, 29, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 7, 2, 3, 2, 31, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1197) (by decide +kernel) low (show t<1197+ds.length from high) hp
  have mem := key_mem (C := 3659655) (D := 3668224) low (show t<1197+ds.length from high) mark need
  let rows : List ℕ := [1213, 1217, 1229, 1237, 1249, 1259, 1279, 1283]
  have eqn : keys 3659655 3668224 1197 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 3659655 3668224 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.r1283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_29_47_179 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 47) (h4 : p 4 = 179) : False := by
  have high : p 5 < 1284 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 1284 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 47, 179, 1284, 1284, 1284]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 1284) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 429 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 3659655*p 5 < 3668224*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 3659655) (D := 3668224) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join (join box429 box685) box941) box1197)
end Zelinsky.Eight
