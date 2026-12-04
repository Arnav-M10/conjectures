import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_67_467_c0
import Zelinsky.EightLeaf.p3_5_23_67_467_c1
import Zelinsky.EightLeaf.p3_5_23_67_467_c2
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box468 : RangeClosed 10794705 10826112 468 724 := by
  intro t low high hp need
  let ds : List ℕ := [2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 468) (by decide +kernel) low (show t<468+ds.length from high) hp
  have mem := key_mem (C := 10794705) (D := 10826112) low (show t<468+ds.length from high) mark need
  let rows : List ℕ := [479, 487, 499, 503, 509, 523, 547, 557, 563, 569, 577, 587, 593, 607, 613, 617, 619, 643, 647, 653, 659, 673, 677, 683, 709, 719]
  have eqn : keys 10794705 10826112 468 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 10794705 10826112 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box724 : RangeClosed 10794705 10826112 724 980 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 29, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 31, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 11]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 724) (by decide +kernel) low (show t<724+ds.length from high) hp
  have mem := key_mem (C := 10794705) (D := 10826112) low (show t<724+ds.length from high) mark need
  let rows : List ℕ := [727, 733, 739, 743, 757, 769, 773, 787, 797, 809, 823, 827, 839, 853, 857, 859, 863, 877, 883, 887, 907, 919, 929, 937, 947, 953, 977]
  have eqn : keys 10794705 10826112 724 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 10794705 10826112 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box980 : RangeClosed 10794705 10826112 980 1034 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 5, 2, 3, 2, 23, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 980) (by decide +kernel) low (show t<980+ds.length from high) hp
  have mem := key_mem (C := 10794705) (D := 10826112) low (show t<980+ds.length from high) mark need
  let rows : List ℕ := [983, 997, 1009, 1019, 1033]
  have eqn : keys 10794705 10826112 980 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 10794705 10826112 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.r1033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_67_467 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 67) (h4 : p 4 = 467) : False := by
  have high : p 5 < 1034 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 1034 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 67, 467, 1034, 1034, 1034]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 1034) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 468 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 10794705*p 5 < 10826112*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 10794705) (D := 10826112) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join box468 box724) box980)
end Zelinsky.Eight
