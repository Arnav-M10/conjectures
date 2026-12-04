import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_67_443_c0
import Zelinsky.EightLeaf.p3_5_23_67_443_c1
import Zelinsky.EightLeaf.p3_5_23_67_443_c2
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box444 : RangeClosed 10239945 10268544 444 700 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 444) (by decide +kernel) low (show t<444+ds.length from high) hp
  have mem := key_mem (C := 10239945) (D := 10268544) low (show t<444+ds.length from high) mark need
  let rows : List ℕ := [449, 457, 463, 467, 479, 487, 499, 503, 509, 523, 547, 557, 563, 569, 577, 587, 593, 607, 613, 617, 619, 643, 647, 653, 659, 673, 677, 683]
  have eqn : keys 10239945 10268544 444 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 10239945 10268544 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box700 : RangeClosed 10239945 10268544 700 956 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 29, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 700) (by decide +kernel) low (show t<700+ds.length from high) hp
  have mem := key_mem (C := 10239945) (D := 10268544) low (show t<700+ds.length from high) mark need
  let rows : List ℕ := [709, 719, 727, 733, 739, 743, 757, 769, 773, 787, 797, 809, 823, 827, 839, 853, 857, 859, 863, 877, 883, 907, 919, 929, 937, 947, 953]
  have eqn : keys 10239945 10268544 700 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 10239945 10268544 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box956 : RangeClosed 10239945 10268544 956 1077 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 7, 2, 31, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 23, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 29, 2, 5, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 956) (by decide +kernel) low (show t<956+ds.length from high) hp
  have mem := key_mem (C := 10239945) (D := 10268544) low (show t<956+ds.length from high) mark need
  let rows : List ℕ := [977, 983, 997, 1009, 1019, 1033, 1039, 1049, 1063, 1069]
  have eqn : keys 10239945 10268544 956 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 10239945 10268544 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.r1069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_67_443 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 67) (h4 : p 4 = 443) : False := by
  have high : p 5 < 1077 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 1077 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 67, 443, 1077, 1077, 1077]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 1077) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 444 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 10239945*p 5 < 10268544*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 10239945) (D := 10268544) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join box444 box700) box956)
end Zelinsky.Eight
