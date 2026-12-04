import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_43_379_c0
import Zelinsky.EightLeaf.p3_5_29_43_379_c1
import Zelinsky.EightLeaf.p3_5_29_43_379_c2
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box380 : RangeClosed 7089195 7112448 380 636 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 380) (by decide +kernel) low (show t<380+ds.length from high) hp
  have mem := key_mem (C := 7089195) (D := 7112448) low (show t<380+ds.length from high) mark need
  let rows : List ℕ := [383, 389, 397, 409, 419, 433, 439, 443, 449, 457, 463, 467, 479, 487, 499, 503, 509, 547, 557, 563, 569, 577, 587, 593, 599, 607, 613, 617, 619]
  have eqn : keys 7089195 7112448 380 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 7089195 7112448 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box636 : RangeClosed 7089195 7112448 636 892 := by
  intro t low high hp need
  let ds : List ℕ := [2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 636) (by decide +kernel) low (show t<636+ds.length from high) hp
  have mem := key_mem (C := 7089195) (D := 7112448) low (show t<636+ds.length from high) mark need
  let rows : List ℕ := [643, 647, 653, 659, 673, 677, 683, 709, 719, 727, 733, 739, 743, 757, 769, 773, 787, 797, 809, 823, 827, 829, 839, 853, 857, 859, 863, 877, 883, 887]
  have eqn : keys 7089195 7112448 636 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 7089195 7112448 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box892 : RangeClosed 7089195 7112448 892 917 := by
  intro t low high hp need
  let ds : List ℕ := [2, 19, 2, 5, 2, 3, 2, 29, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 892) (by decide +kernel) low (show t<892+ds.length from high) hp
  have mem := key_mem (C := 7089195) (D := 7112448) low (show t<892+ds.length from high) mark need
  let rows : List ℕ := [907]
  have eqn : keys 7089195 7112448 892 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 7089195 7112448 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.r907, List.forall_mem_nil _⟩
  exact checked _ mem
theorem p3_5_29_43_379 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 43) (h4 : p 4 = 379) : False := by
  have high : p 5 < 917 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 917 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 43, 379, 917, 917, 917]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 917) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 380 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 7089195*p 5 < 7112448*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 7089195) (D := 7112448) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join box380 box636) box892)
end Zelinsky.Eight
