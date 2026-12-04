import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_67_487_c0
import Zelinsky.EightLeaf.p3_5_23_67_487_c1
import Zelinsky.EightLeaf.p3_5_23_67_487_c2
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box488 : RangeClosed 11257005 11290752 488 744 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 488) (by decide +kernel) low (show t<488+ds.length from high) hp
  have mem := key_mem (C := 11257005) (D := 11290752) low (show t<488+ds.length from high) mark need
  let rows : List ℕ := [499, 503, 509, 523, 547, 557, 563, 569, 577, 587, 593, 607, 613, 617, 619, 643, 647, 653, 659, 673, 677, 683, 709, 719, 727, 733, 739, 743]
  have eqn : keys 11257005 11290752 488 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 11257005 11290752 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box744 : RangeClosed 11257005 11290752 744 1000 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 29, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 31, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 23, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 744) (by decide +kernel) low (show t<744+ds.length from high) hp
  have mem := key_mem (C := 11257005) (D := 11290752) low (show t<744+ds.length from high) mark need
  let rows : List ℕ := [757, 769, 773, 787, 797, 809, 823, 827, 839, 853, 857, 859, 863, 877, 883, 887, 907, 919, 929, 937, 947, 953, 977, 983, 997]
  have eqn : keys 11257005 11290752 744 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 11257005 11290752 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.r997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1000 : RangeClosed 11257005 11290752 1000 1003 := by
  intro t low high hp need
  let ds : List ℕ := [2, 7, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1000) (by decide +kernel) low (show t<1000+ds.length from high) hp
  have mem := key_mem (C := 11257005) (D := 11290752) low (show t<1000+ds.length from high) mark need
  let rows : List ℕ := []
  have eqn : keys 11257005 11290752 1000 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 11257005 11290752 r := List.forall_mem_nil _
  exact checked _ mem
theorem p3_5_23_67_487 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 67) (h4 : p 4 = 487) : False := by
  have high : p 5 < 1003 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 1003 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 67, 487, 1003, 1003, 1003]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 1003) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 488 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 11257005*p 5 < 11290752*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 11257005) (D := 11290752) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join box488 box744) box1000)
end Zelinsky.Eight
