import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_47_173_c0
import Zelinsky.EightLeaf.p3_5_29_47_173_c1
import Zelinsky.EightLeaf.p3_5_29_47_173_c2
import Zelinsky.EightLeaf.p3_5_29_47_173_c3
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box467 : RangeClosed 3536985 3544576 467 723 := by
  intro t low high hp need
  let ds : List ℕ := [0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 467) (by decide +kernel) low (show t<467+ds.length from high) hp
  have mem := key_mem (C := 3536985) (D := 3544576) low (show t<467+ds.length from high) mark need
  let rows : List ℕ := [467, 479, 487, 499, 503, 509, 547, 557, 563, 569, 577, 587, 593, 599, 607, 613, 617, 619, 643, 647, 653, 673, 677, 683, 709, 719]
  have eqn : keys 3536985 3544576 467 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 3536985 3544576 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box723 : RangeClosed 3536985 3544576 723 979 := by
  intro t low high hp need
  let ds : List ℕ := [3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 29, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 31, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 723) (by decide +kernel) low (show t<723+ds.length from high) hp
  have mem := key_mem (C := 3536985) (D := 3544576) low (show t<723+ds.length from high) mark need
  let rows : List ℕ := [727, 733, 739, 743, 757, 769, 773, 787, 797, 809, 823, 827, 829, 839, 853, 857, 859, 863, 877, 883, 887, 907, 919, 937, 947, 953, 967, 977]
  have eqn : keys 3536985 3544576 723 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 3536985 3544576 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box979 : RangeClosed 3536985 3544576 979 1235 := by
  intro t low high hp need
  let ds : List ℕ := [11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 23, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 29, 2, 5, 2, 3, 2, 13, 2, 23, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 17, 2, 7, 2, 3, 2, 5, 2, 31, 2, 3, 2, 0, 2, 0, 2, 3, 2, 13, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 979) (by decide +kernel) low (show t<979+ds.length from high) hp
  have mem := key_mem (C := 3536985) (D := 3544576) low (show t<979+ds.length from high) mark need
  let rows : List ℕ := [983, 997, 1009, 1013, 1019, 1033, 1049, 1063, 1069, 1087, 1093, 1097, 1109, 1117, 1123, 1153, 1163, 1187, 1193, 1213, 1217, 1229]
  have eqn : keys 3536985 3544576 979 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 3536985 3544576 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r1229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1235 : RangeClosed 3536985 3544576 1235 1400 := by
  intro t low high hp need
  let ds : List ℕ := [5, 2, 0, 2, 3, 2, 17, 2, 11, 2, 3, 2, 29, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 7, 2, 3, 2, 31, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 31, 2, 3, 2, 7, 2, 13, 2, 3, 2, 17, 2, 5, 2, 3, 2, 19, 2, 7, 2, 3, 2, 5, 2, 23, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2, 37, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 13, 2, 7, 2, 3, 2, 11, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1235) (by decide +kernel) low (show t<1235+ds.length from high) hp
  have mem := key_mem (C := 3536985) (D := 3544576) low (show t<1235+ds.length from high) mark need
  let rows : List ℕ := [1237, 1249, 1259, 1279, 1283, 1289, 1297, 1303, 1307, 1319, 1327, 1367, 1373, 1399]
  have eqn : keys 3536985 3544576 1235 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 3536985 3544576 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.r1399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_29_47_173 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 47) (h4 : p 4 = 173) : False := by
  have high : p 5 < 1400 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 1400 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 47, 173, 1400, 1400, 1400]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 1400) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 467 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 3536985*p 5 < 3544576*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 3536985) (D := 3544576) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join (join box467 box723) box979) box1235)
end Zelinsky.Eight
