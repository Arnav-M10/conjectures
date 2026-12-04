import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_37_47_79_c0
import Zelinsky.EightLeaf.p3_5_37_47_79_c1
import Zelinsky.EightLeaf.p3_5_37_47_79_c2
import Zelinsky.EightLeaf.p3_5_37_47_79_c3
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box347 : RangeClosed 2060715 2066688 347 603 := by
  intro t low high hp need
  let ds : List ℕ := [0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 347) (by decide +kernel) low (show t<347+ds.length from high) hp
  have mem := key_mem (C := 2060715) (D := 2066688) low (show t<347+ds.length from high) mark need
  let rows : List ℕ := [347, 349, 353, 359, 367, 373, 379, 383, 389, 397, 409, 419, 433, 439, 443, 449, 457, 463, 467, 479, 487, 499, 503, 509, 523, 547, 557, 563, 569, 577, 587, 599]
  have eqn : keys 2060715 2066688 347 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 2060715 2066688 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box603 : RangeClosed 2060715 2066688 603 859 := by
  intro t low high hp need
  let ds : List ℕ := [3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 603) (by decide +kernel) low (show t<603+ds.length from high) hp
  have mem := key_mem (C := 2060715) (D := 2066688) low (show t<603+ds.length from high) mark need
  let rows : List ℕ := [607, 613, 617, 619, 643, 647, 653, 673, 677, 683, 709, 719, 727, 733, 739, 743, 757, 769, 773, 787, 797, 809, 823, 827, 829, 839, 853, 857]
  have eqn : keys 2060715 2066688 603 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 2060715 2066688 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box859 : RangeClosed 2060715 2066688 859 1038 := by
  intro t low high hp need
  let ds : List ℕ := [0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 29, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 31, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 23, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 859) (by decide +kernel) low (show t<859+ds.length from high) hp
  have mem := key_mem (C := 2060715) (D := 2066688) low (show t<859+ds.length from high) mark need
  let rows : List ℕ := [859, 863, 877, 883, 887, 907, 919, 929, 937, 947, 953, 967, 977, 983, 997, 1009, 1013, 1019, 1033]
  have eqn : keys 2060715 2066688 859 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 2060715 2066688 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.r1033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_47_79 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 47) (h4 : p 4 = 79) : False := by
  have high : p 5 < 1038 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 1038 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 47, 79, 1038, 1038, 1038]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 1038) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 347 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 2060715*p 5 < 2066688*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 2060715) (D := 2066688) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join box347 box603) box859)
end Zelinsky.Eight
