import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_79_223_c0
import Zelinsky.EightLeaf.p3_5_23_79_223_c1
import Zelinsky.EightLeaf.p3_5_23_79_223_c2
import Zelinsky.EightLeaf.p3_5_23_79_223_c3
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box351 : RangeClosed 6077865 6095232 351 607 := by
  intro t low high hp need
  let ds : List ℕ := [3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 351) (by decide +kernel) low (show t<351+ds.length from high) hp
  have mem := key_mem (C := 6077865) (D := 6095232) low (show t<351+ds.length from high) mark need
  let rows : List ℕ := [353, 359, 367, 373, 379, 383, 389, 397, 409, 419, 433, 439, 443, 449, 457, 463, 467, 479, 487, 499, 503, 509, 523, 547, 557, 563, 569, 577, 587, 593]
  have eqn : keys 6077865 6095232 351 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6077865 6095232 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box607 : RangeClosed 6077865 6095232 607 863 := by
  intro t low high hp need
  let ds : List ℕ := [0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 607) (by decide +kernel) low (show t<607+ds.length from high) hp
  have mem := key_mem (C := 6077865) (D := 6095232) low (show t<607+ds.length from high) mark need
  let rows : List ℕ := [607, 613, 617, 619, 643, 647, 653, 659, 673, 677, 683, 709, 719, 727, 733, 739, 743, 757, 769, 773, 787, 797, 809, 823, 827, 839, 853, 857, 859]
  have eqn : keys 6077865 6095232 607 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6077865 6095232 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box863 : RangeClosed 6077865 6095232 863 1052 := by
  intro t low high hp need
  let ds : List ℕ := [0, 2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 29, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 31, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 23, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 863) (by decide +kernel) low (show t<863+ds.length from high) hp
  have mem := key_mem (C := 6077865) (D := 6095232) low (show t<863+ds.length from high) mark need
  let rows : List ℕ := [863, 877, 883, 887, 907, 919, 929, 937, 947, 953, 977, 983, 997, 1009, 1019, 1033, 1039, 1049]
  have eqn : keys 6077865 6095232 863 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6077865 6095232 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.r1049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_79_223 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 79) (h4 : p 4 = 223) : False := by
  have high : p 5 < 1052 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 1052 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 79, 223, 1052, 1052, 1052]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 1052) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 351 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6077865*p 5 < 6095232*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6077865) (D := 6095232) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join box351 box607) box863)
end Zelinsky.Eight
