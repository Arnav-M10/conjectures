import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_53_127_c0
import Zelinsky.EightLeaf.p3_5_29_53_127_c1
import Zelinsky.EightLeaf.p3_5_29_53_127_c2
import Zelinsky.EightLeaf.p3_5_29_53_127_c3
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box402 : RangeClosed 2927985 2935296 402 658 := by
  intro t low high hp need
  let ds : List ℕ := [2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 402) (by decide +kernel) low (show t<402+ds.length from high) hp
  have mem := key_mem (C := 2927985) (D := 2935296) low (show t<402+ds.length from high) mark need
  let rows : List ℕ := [409, 419, 433, 439, 443, 449, 457, 463, 467, 479, 487, 499, 503, 547, 557, 563, 569, 577, 587, 593, 599, 607, 613, 617, 619, 643, 647, 653]
  have eqn : keys 2927985 2935296 402 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 2927985 2935296 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box658 : RangeClosed 2927985 2935296 658 914 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 29, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 658) (by decide +kernel) low (show t<658+ds.length from high) hp
  have mem := key_mem (C := 2927985) (D := 2935296) low (show t<658+ds.length from high) mark need
  let rows : List ℕ := [659, 673, 677, 683, 709, 719, 727, 733, 739, 757, 769, 773, 787, 797, 809, 823, 827, 829, 839, 853, 857, 859, 863, 877, 883, 887, 907]
  have eqn : keys 2927985 2935296 658 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 2927985 2935296 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box914 : RangeClosed 2927985 2935296 914 1170 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 31, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 23, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 29, 2, 5, 2, 3, 2, 13, 2, 23, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 17, 2, 7, 2, 3, 2, 5, 2, 31, 2, 3, 2, 0, 2, 0, 2, 3, 2, 13, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 914) (by decide +kernel) low (show t<914+ds.length from high) hp
  have mem := key_mem (C := 2927985) (D := 2935296) low (show t<914+ds.length from high) mark need
  let rows : List ℕ := [919, 937, 947, 953, 967, 977, 983, 997, 1009, 1013, 1019, 1033, 1039, 1049, 1063, 1069, 1087, 1093, 1097, 1109, 1117, 1123, 1129, 1153, 1163]
  have eqn : keys 2927985 2935296 914 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 2927985 2935296 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r1163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1170 : RangeClosed 2927985 2935296 1170 1204 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1170) (by decide +kernel) low (show t<1170+ds.length from high) hp
  have mem := key_mem (C := 2927985) (D := 2935296) low (show t<1170+ds.length from high) mark need
  let rows : List ℕ := [1187, 1193]
  have eqn : keys 2927985 2935296 1170 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 2927985 2935296 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.r1193, List.forall_mem_nil _⟩⟩
  exact checked _ mem
theorem p3_5_29_53_127 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 53) (h4 : p 4 = 127) : False := by
  have high : p 5 < 1204 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 1204 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 53, 127, 1204, 1204, 1204]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 1204) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 402 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 2927985*p 5 < 2935296*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 2927985) (D := 2935296) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join (join box402 box658) box914) box1170)
end Zelinsky.Eight
