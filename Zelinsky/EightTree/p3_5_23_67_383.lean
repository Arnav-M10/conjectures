import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_67_383_c0
import Zelinsky.EightLeaf.p3_5_23_67_383_c1
import Zelinsky.EightLeaf.p3_5_23_67_383_c2
import Zelinsky.EightLeaf.p3_5_23_67_383_c3
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box412 : RangeClosed 8853045 8874624 412 668 := by
  intro t low high hp need
  let ds : List ℕ := [2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 412) (by decide +kernel) low (show t<412+ds.length from high) hp
  have mem := key_mem (C := 8853045) (D := 8874624) low (show t<412+ds.length from high) mark need
  let rows : List ℕ := [419, 433, 439, 443, 449, 457, 463, 467, 479, 487, 499, 503, 509, 523, 547, 557, 563, 569, 577, 587, 593, 607, 613, 617, 619, 643, 647, 653, 659]
  have eqn : keys 8853045 8874624 412 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 8853045 8874624 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box668 : RangeClosed 8853045 8874624 668 924 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 29, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 668) (by decide +kernel) low (show t<668+ds.length from high) hp
  have mem := key_mem (C := 8853045) (D := 8874624) low (show t<668+ds.length from high) mark need
  let rows : List ℕ := [673, 677, 683, 709, 719, 727, 733, 739, 743, 757, 769, 773, 787, 797, 809, 823, 827, 839, 853, 857, 859, 863, 877, 883, 887, 907, 919]
  have eqn : keys 8853045 8874624 668 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 8853045 8874624 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box924 : RangeClosed 8853045 8874624 924 1180 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 31, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 23, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 29, 2, 5, 2, 3, 2, 13, 2, 23, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 17, 2, 7, 2, 3, 2, 5, 2, 31, 2, 3, 2, 0, 2, 0, 2, 3, 2, 13, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 924) (by decide +kernel) low (show t<924+ds.length from high) hp
  have mem := key_mem (C := 8853045) (D := 8874624) low (show t<924+ds.length from high) mark need
  let rows : List ℕ := [929, 937, 947, 953, 977, 983, 997, 1009, 1019, 1033, 1039, 1049, 1063, 1069, 1087, 1093, 1097, 1103, 1109, 1117, 1123, 1129, 1153, 1163]
  have eqn : keys 8853045 8874624 924 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 8853045 8874624 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r1163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1180 : RangeClosed 8853045 8874624 1180 1233 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 7, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1180) (by decide +kernel) low (show t<1180+ds.length from high) hp
  have mem := key_mem (C := 8853045) (D := 8874624) low (show t<1180+ds.length from high) mark need
  let rows : List ℕ := [1187, 1193, 1213, 1217, 1223, 1229]
  have eqn : keys 8853045 8874624 1180 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 8853045 8874624 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.r1229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_67_383 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 67) (h4 : p 4 = 383) : False := by
  have high : p 5 < 1233 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 1233 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 67, 383, 1233, 1233, 1233]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 1233) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 412 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 8853045*p 5 < 8874624*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 8853045) (D := 8874624) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join (join box412 box668) box924) box1180)
end Zelinsky.Eight
