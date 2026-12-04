import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_67_449_c0
import Zelinsky.EightLeaf.p3_5_23_67_449_c1
import Zelinsky.EightLeaf.p3_5_23_67_449_c2
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box450 : RangeClosed 10378635 10407936 450 706 := by
  intro t low high hp need
  let ds : List ℕ := [2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 450) (by decide +kernel) low (show t<450+ds.length from high) hp
  have mem := key_mem (C := 10378635) (D := 10407936) low (show t<450+ds.length from high) mark need
  let rows : List ℕ := [457, 463, 467, 479, 487, 499, 503, 509, 523, 547, 557, 563, 569, 577, 587, 593, 607, 613, 617, 619, 643, 647, 653, 659, 673, 677, 683]
  have eqn : keys 10378635 10407936 450 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 10378635 10407936 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box706 : RangeClosed 10378635 10407936 706 962 := by
  intro t low high hp need
  let ds : List ℕ := [2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 29, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 31]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 706) (by decide +kernel) low (show t<706+ds.length from high) hp
  have mem := key_mem (C := 10378635) (D := 10407936) low (show t<706+ds.length from high) mark need
  let rows : List ℕ := [709, 719, 727, 733, 739, 743, 757, 769, 773, 787, 797, 809, 823, 827, 839, 853, 857, 859, 863, 877, 883, 887, 907, 919, 929, 937, 947, 953]
  have eqn : keys 10378635 10407936 706 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 10378635 10407936 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box962 : RangeClosed 10378635 10407936 962 1065 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 23, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 962) (by decide +kernel) low (show t<962+ds.length from high) hp
  have mem := key_mem (C := 10378635) (D := 10407936) low (show t<962+ds.length from high) mark need
  let rows : List ℕ := [977, 983, 997, 1009, 1019, 1033, 1039, 1049, 1063]
  have eqn : keys 10378635 10407936 962 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 10378635 10407936 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.r1063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_67_449 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 67) (h4 : p 4 = 449) : False := by
  have high : p 5 < 1065 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 1065 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 67, 449, 1065, 1065, 1065]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 1065) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 450 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 10378635*p 5 < 10407936*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 10378635) (D := 10407936) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join box450 box706) box962)
end Zelinsky.Eight
