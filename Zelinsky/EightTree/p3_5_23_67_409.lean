import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_67_409_c0
import Zelinsky.EightLeaf.p3_5_23_67_409_c1
import Zelinsky.EightLeaf.p3_5_23_67_409_c2
import Zelinsky.EightLeaf.p3_5_23_67_409_c3
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box410 : RangeClosed 9454035 9478656 410 666 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 410) (by decide +kernel) low (show t<410+ds.length from high) hp
  have mem := key_mem (C := 9454035) (D := 9478656) low (show t<410+ds.length from high) mark need
  let rows : List ℕ := [419, 433, 439, 443, 449, 457, 463, 467, 479, 487, 499, 503, 509, 523, 547, 557, 563, 569, 577, 587, 593, 607, 613, 617, 619, 643, 647, 653, 659]
  have eqn : keys 9454035 9478656 410 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 9454035 9478656 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box666 : RangeClosed 9454035 9478656 666 922 := by
  intro t low high hp need
  let ds : List ℕ := [2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 29, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 0, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 666) (by decide +kernel) low (show t<666+ds.length from high) hp
  have mem := key_mem (C := 9454035) (D := 9478656) low (show t<666+ds.length from high) mark need
  let rows : List ℕ := [673, 677, 683, 709, 719, 727, 733, 739, 743, 757, 769, 773, 787, 797, 809, 823, 827, 839, 853, 857, 859, 863, 877, 883, 887, 907, 919]
  have eqn : keys 9454035 9478656 666 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 9454035 9478656 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box922 : RangeClosed 9454035 9478656 922 1154 := by
  intro t low high hp need
  let ds : List ℕ := [2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 31, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 23, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 29, 2, 5, 2, 3, 2, 13, 2, 23, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 17, 2, 7, 2, 3, 2, 5, 2, 31, 2, 3, 2, 0, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 922) (by decide +kernel) low (show t<922+ds.length from high) hp
  have mem := key_mem (C := 9454035) (D := 9478656) low (show t<922+ds.length from high) mark need
  let rows : List ℕ := [929, 937, 947, 953, 977, 983, 997, 1009, 1019, 1033, 1039, 1049, 1063, 1069, 1087, 1093, 1097, 1103, 1109, 1117, 1123, 1129, 1153]
  have eqn : keys 9454035 9478656 922 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 9454035 9478656 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.r1153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_67_409 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 67) (h4 : p 4 = 409) : False := by
  have high : p 5 < 1154 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 1154 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 67, 409, 1154, 1154, 1154]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 1154) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 410 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 9454035*p 5 < 9478656*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 9454035) (D := 9478656) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join box410 box666) box922)
end Zelinsky.Eight
