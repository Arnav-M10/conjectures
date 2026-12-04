import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_67_83_c0
import Zelinsky.EightLeaf.p3_5_29_67_83_c1
import Zelinsky.EightLeaf.p3_5_29_67_83_c2
import Zelinsky.EightLeaf.p3_5_29_67_83_c3
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box438 : RangeClosed 2419035 2424576 438 694 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 438) (by decide +kernel) low (show t<438+ds.length from high) hp
  have mem := key_mem (C := 2419035) (D := 2424576) low (show t<438+ds.length from high) mark need
  let rows : List ℕ := [439, 443, 449, 457, 463, 467, 479, 487, 503, 509, 547, 557, 563, 569, 577, 587, 593, 599, 607, 613, 617, 619, 643, 647, 653, 659, 673, 677, 683]
  have eqn : keys 2419035 2424576 438 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 2419035 2424576 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box694 : RangeClosed 2419035 2424576 694 950 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 29, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 13]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 694) (by decide +kernel) low (show t<694+ds.length from high) hp
  have mem := key_mem (C := 2419035) (D := 2424576) low (show t<694+ds.length from high) mark need
  let rows : List ℕ := [709, 719, 727, 733, 739, 743, 757, 769, 773, 787, 797, 809, 823, 827, 829, 839, 853, 857, 859, 863, 877, 883, 887, 907, 919, 937, 947]
  have eqn : keys 2419035 2424576 694 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 2419035 2424576 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box950 : RangeClosed 2419035 2424576 950 1206 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 31, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 23, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 29, 2, 5, 2, 3, 2, 13, 2, 23, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 17, 2, 7, 2, 3, 2, 5, 2, 31, 2, 3, 2, 0, 2, 0, 2, 3, 2, 13, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 950) (by decide +kernel) low (show t<950+ds.length from high) hp
  have mem := key_mem (C := 2419035) (D := 2424576) low (show t<950+ds.length from high) mark need
  let rows : List ℕ := [953, 967, 977, 983, 1009, 1013, 1019, 1033, 1039, 1049, 1063, 1069, 1087, 1093, 1097, 1109, 1117, 1123, 1129, 1153, 1187, 1193]
  have eqn : keys 2419035 2424576 950 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 2419035 2424576 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r1193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1206 : RangeClosed 2419035 2424576 1206 1312 := by
  intro t low high hp need
  let ds : List ℕ := [2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 11, 2, 3, 2, 29, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 7, 2, 3, 2, 31, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1206) (by decide +kernel) low (show t<1206+ds.length from high) hp
  have mem := key_mem (C := 2419035) (D := 2424576) low (show t<1206+ds.length from high) mark need
  let rows : List ℕ := [1213, 1217, 1223, 1229, 1237, 1249, 1259, 1279, 1283, 1289, 1297, 1303, 1307]
  have eqn : keys 2419035 2424576 1206 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 2419035 2424576 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.r1307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_29_67_83 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 67) (h4 : p 4 = 83) : False := by
  have high : p 5 < 1312 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 1312 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 67, 83, 1312, 1312, 1312]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 1312) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 438 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 2419035*p 5 < 2424576*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 2419035) (D := 2424576) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join (join box438 box694) box950) box1206)
end Zelinsky.Eight
