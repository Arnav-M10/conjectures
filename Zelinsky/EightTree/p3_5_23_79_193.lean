import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_79_193_c0
import Zelinsky.EightLeaf.p3_5_23_79_193_c1
import Zelinsky.EightLeaf.p3_5_23_79_193_c2
import Zelinsky.EightLeaf.p3_5_23_79_193_c3
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box465 : RangeClosed 5260215 5271552 465 721 := by
  intro t low high hp need
  let ds : List ℕ := [3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 465) (by decide +kernel) low (show t<465+ds.length from high) hp
  have mem := key_mem (C := 5260215) (D := 5271552) low (show t<465+ds.length from high) mark need
  let rows : List ℕ := [467, 479, 487, 499, 503, 509, 523, 547, 557, 563, 569, 577, 587, 593, 607, 613, 617, 619, 643, 647, 653, 659, 673, 677, 683, 709, 719]
  have eqn : keys 5260215 5271552 465 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5260215 5271552 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box721 : RangeClosed 5260215 5271552 721 977 := by
  intro t low high hp need
  let ds : List ℕ := [7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 29, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 31, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 721) (by decide +kernel) low (show t<721+ds.length from high) hp
  have mem := key_mem (C := 5260215) (D := 5271552) low (show t<721+ds.length from high) mark need
  let rows : List ℕ := [727, 733, 739, 743, 757, 769, 787, 797, 809, 823, 827, 839, 853, 857, 859, 863, 877, 883, 887, 907, 919, 929, 937, 947, 953]
  have eqn : keys 5260215 5271552 721 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5260215 5271552 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box977 : RangeClosed 5260215 5271552 977 1233 := by
  intro t low high hp need
  let ds : List ℕ := [0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 23, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 29, 2, 5, 2, 3, 2, 13, 2, 23, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 17, 2, 7, 2, 3, 2, 5, 2, 31, 2, 3, 2, 0, 2, 0, 2, 3, 2, 13, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 977) (by decide +kernel) low (show t<977+ds.length from high) hp
  have mem := key_mem (C := 5260215) (D := 5271552) low (show t<977+ds.length from high) mark need
  let rows : List ℕ := [977, 983, 997, 1009, 1019, 1033, 1039, 1049, 1063, 1069, 1087, 1093, 1097, 1103, 1109, 1117, 1123, 1129, 1153, 1163, 1187, 1193, 1213, 1217, 1223, 1229]
  have eqn : keys 5260215 5271552 977 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5260215 5271552 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r1229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1233 : RangeClosed 5260215 5271552 1233 1394 := by
  intro t low high hp need
  let ds : List ℕ := [3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 11, 2, 3, 2, 29, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 7, 2, 3, 2, 31, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 31, 2, 3, 2, 7, 2, 13, 2, 3, 2, 17, 2, 5, 2, 3, 2, 19, 2, 7, 2, 3, 2, 5, 2, 23, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2, 37, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 13, 2, 7]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1233) (by decide +kernel) low (show t<1233+ds.length from high) hp
  have mem := key_mem (C := 5260215) (D := 5271552) low (show t<1233+ds.length from high) mark need
  let rows : List ℕ := [1237, 1249, 1259, 1277, 1279, 1283, 1297, 1303, 1307, 1319, 1327, 1367, 1373]
  have eqn : keys 5260215 5271552 1233 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5260215 5271552 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.r1373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_79_193 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 79) (h4 : p 4 = 193) : False := by
  have high : p 5 < 1394 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 1394 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 79, 193, 1394, 1394, 1394]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 1394) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 465 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5260215*p 5 < 5271552*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5260215) (D := 5271552) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join (join box465 box721) box977) box1233)
end Zelinsky.Eight
