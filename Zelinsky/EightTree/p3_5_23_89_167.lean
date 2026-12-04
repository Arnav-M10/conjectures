import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_89_167_c0
import Zelinsky.EightLeaf.p3_5_23_89_167_c1
import Zelinsky.EightLeaf.p3_5_23_89_167_c2
import Zelinsky.EightLeaf.p3_5_23_89_167_c3
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box361 : RangeClosed 5127735 5142016 361 617 := by
  intro t low high hp need
  let ds : List ℕ := [19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 361) (by decide +kernel) low (show t<361+ds.length from high) hp
  have mem := key_mem (C := 5127735) (D := 5142016) low (show t<361+ds.length from high) mark need
  let rows : List ℕ := [367, 373, 379, 383, 389, 397, 409, 419, 433, 439, 443, 449, 457, 463, 467, 479, 487, 499, 503, 509, 523, 547, 557, 563, 569, 577, 587, 593, 607, 613]
  have eqn : keys 5127735 5142016 361 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5127735 5142016 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box617 : RangeClosed 5127735 5142016 617 873 := by
  intro t low high hp need
  let ds : List ℕ := [0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 13, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 617) (by decide +kernel) low (show t<617+ds.length from high) hp
  have mem := key_mem (C := 5127735) (D := 5142016) low (show t<617+ds.length from high) mark need
  let rows : List ℕ := [617, 619, 643, 647, 653, 659, 673, 677, 683, 709, 719, 727, 733, 739, 743, 757, 769, 773, 787, 797, 809, 823, 827, 839, 853, 857, 859, 863]
  have eqn : keys 5127735 5142016 617 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5127735 5142016 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box873 : RangeClosed 5127735 5142016 873 1080 := by
  intro t low high hp need
  let ds : List ℕ := [3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 29, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 31, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 23, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 29, 2, 5, 2, 3, 2, 13]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 873) (by decide +kernel) low (show t<873+ds.length from high) hp
  have mem := key_mem (C := 5127735) (D := 5142016) low (show t<873+ds.length from high) mark need
  let rows : List ℕ := [877, 883, 887, 907, 919, 929, 937, 947, 953, 977, 983, 997, 1009, 1019, 1033, 1039, 1049, 1063]
  have eqn : keys 5127735 5142016 873 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5127735 5142016 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.r1063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_89_167 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 89) (h4 : p 4 = 167) : False := by
  have high : p 5 < 1080 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 1080 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 89, 167, 1080, 1080, 1080]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 1080) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 361 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5127735*p 5 < 5142016*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5127735) (D := 5142016) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join box361 box617) box873)
end Zelinsky.Eight
