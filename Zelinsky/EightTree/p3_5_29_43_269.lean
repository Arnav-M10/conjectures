import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_43_269_c0
import Zelinsky.EightLeaf.p3_5_29_43_269_c1
import Zelinsky.EightLeaf.p3_5_29_43_269_c2
import Zelinsky.EightLeaf.p3_5_29_43_269_c3
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box457 : RangeClosed 5031645 5042688 457 713 := by
  intro t low high hp need
  let ds : List ℕ := [0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 457) (by decide +kernel) low (show t<457+ds.length from high) hp
  have mem := key_mem (C := 5031645) (D := 5042688) low (show t<457+ds.length from high) mark need
  let rows : List ℕ := [457, 463, 467, 479, 487, 499, 503, 509, 547, 557, 563, 569, 577, 587, 593, 599, 607, 613, 617, 619, 643, 647, 653, 659, 673, 677, 683, 709]
  have eqn : keys 5031645 5042688 457 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5031645 5042688 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box713 : RangeClosed 5031645 5042688 713 969 := by
  intro t low high hp need
  let ds : List ℕ := [23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 29, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 31, 2, 3, 2, 5, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 713) (by decide +kernel) low (show t<713+ds.length from high) hp
  have mem := key_mem (C := 5031645) (D := 5042688) low (show t<713+ds.length from high) mark need
  let rows : List ℕ := [719, 727, 733, 739, 743, 757, 769, 773, 787, 797, 809, 823, 827, 829, 839, 853, 857, 859, 863, 877, 883, 887, 907, 919, 937, 953, 967]
  have eqn : keys 5031645 5042688 713 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5031645 5042688 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box969 : RangeClosed 5031645 5042688 969 1225 := by
  intro t low high hp need
  let ds : List ℕ := [3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 23, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 29, 2, 5, 2, 3, 2, 13, 2, 23, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 17, 2, 7, 2, 3, 2, 5, 2, 31, 2, 3, 2, 0, 2, 0, 2, 3, 2, 13, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 969) (by decide +kernel) low (show t<969+ds.length from high) hp
  have mem := key_mem (C := 5031645) (D := 5042688) low (show t<969+ds.length from high) mark need
  let rows : List ℕ := [977, 983, 997, 1009, 1013, 1019, 1039, 1049, 1063, 1069, 1087, 1093, 1097, 1109, 1117, 1123, 1129, 1153, 1163, 1187, 1193, 1213, 1217, 1223]
  have eqn : keys 5031645 5042688 969 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5031645 5042688 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r1223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1225 : RangeClosed 5031645 5042688 1225 1369 := by
  intro t low high hp need
  let ds : List ℕ := [5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 11, 2, 3, 2, 29, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 7, 2, 3, 2, 31, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 31, 2, 3, 2, 7, 2, 13, 2, 3, 2, 17, 2, 5, 2, 3, 2, 19, 2, 7, 2, 3, 2, 5, 2, 23, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1225) (by decide +kernel) low (show t<1225+ds.length from high) hp
  have mem := key_mem (C := 5031645) (D := 5042688) low (show t<1225+ds.length from high) mark need
  let rows : List ℕ := [1229, 1237, 1249, 1259, 1279, 1283, 1289, 1297, 1303, 1307, 1319, 1327, 1367]
  have eqn : keys 5031645 5042688 1225 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5031645 5042688 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.r1367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_29_43_269 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 43) (h4 : p 4 = 269) : False := by
  have high : p 5 < 1369 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 1369 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 43, 269, 1369, 1369, 1369]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 1369) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 457 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5031645*p 5 < 5042688*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5031645) (D := 5042688) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join (join box457 box713) box969) box1225)
end Zelinsky.Eight
