import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_67_463_c0
import Zelinsky.EightLeaf.p3_5_23_67_463_c1
import Zelinsky.EightLeaf.p3_5_23_67_463_c2
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box464 : RangeClosed 10702245 10733184 464 720 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 464) (by decide +kernel) low (show t<464+ds.length from high) hp
  have mem := key_mem (C := 10702245) (D := 10733184) low (show t<464+ds.length from high) mark need
  let rows : List ℕ := [467, 479, 487, 499, 503, 509, 523, 547, 557, 563, 569, 577, 587, 593, 607, 613, 617, 619, 643, 647, 653, 659, 673, 677, 683, 709, 719]
  have eqn : keys 10702245 10733184 464 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 10702245 10733184 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box720 : RangeClosed 10702245 10733184 720 976 := by
  intro t low high hp need
  let ds : List ℕ := [2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 29, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 31, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 720) (by decide +kernel) low (show t<720+ds.length from high) hp
  have mem := key_mem (C := 10702245) (D := 10733184) low (show t<720+ds.length from high) mark need
  let rows : List ℕ := [727, 733, 739, 743, 757, 769, 773, 787, 797, 809, 823, 827, 839, 853, 857, 859, 863, 877, 883, 887, 907, 919, 929, 937, 947, 953]
  have eqn : keys 10702245 10733184 720 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 10702245 10733184 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box976 : RangeClosed 10702245 10733184 976 1040 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 23, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 976) (by decide +kernel) low (show t<976+ds.length from high) hp
  have mem := key_mem (C := 10702245) (D := 10733184) low (show t<976+ds.length from high) mark need
  let rows : List ℕ := [977, 983, 997, 1009, 1019, 1033, 1039]
  have eqn : keys 10702245 10733184 976 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 10702245 10733184 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.r1039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_67_463 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 67) (h4 : p 4 = 463) : False := by
  have high : p 5 < 1040 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 1040 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 67, 463, 1040, 1040, 1040]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 1040) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 464 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 10702245*p 5 < 10733184*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 10702245) (D := 10733184) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join box464 box720) box976)
end Zelinsky.Eight
