import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_43_367_c0
import Zelinsky.EightLeaf.p3_5_29_43_367_c1
import Zelinsky.EightLeaf.p3_5_29_43_367_c2
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box368 : RangeClosed 6864735 6886656 368 624 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 368) (by decide +kernel) low (show t<368+ds.length from high) hp
  have mem := key_mem (C := 6864735) (D := 6886656) low (show t<368+ds.length from high) mark need
  let rows : List ℕ := [373, 379, 383, 389, 397, 409, 419, 433, 439, 443, 449, 457, 463, 467, 479, 487, 499, 503, 509, 547, 557, 563, 569, 577, 587, 593, 599, 607, 613, 617, 619]
  have eqn : keys 6864735 6886656 368 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6864735 6886656 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box624 : RangeClosed 6864735 6886656 624 880 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 624) (by decide +kernel) low (show t<624+ds.length from high) hp
  have mem := key_mem (C := 6864735) (D := 6886656) low (show t<624+ds.length from high) mark need
  let rows : List ℕ := [643, 647, 653, 659, 673, 677, 683, 709, 719, 727, 733, 739, 743, 757, 769, 773, 787, 797, 809, 823, 827, 829, 839, 853, 857, 859, 863, 877]
  have eqn : keys 6864735 6886656 624 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6864735 6886656 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box880 : RangeClosed 6864735 6886656 880 942 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 29, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 880) (by decide +kernel) low (show t<880+ds.length from high) hp
  have mem := key_mem (C := 6864735) (D := 6886656) low (show t<880+ds.length from high) mark need
  let rows : List ℕ := [883, 887, 907, 919, 937]
  have eqn : keys 6864735 6886656 880 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6864735 6886656 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.r937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_29_43_367 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 43) (h4 : p 4 = 367) : False := by
  have high : p 5 < 942 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 942 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 43, 367, 942, 942, 942]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 942) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 368 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6864735*p 5 < 6886656*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6864735) (D := 6886656) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join box368 box624) box880)
end Zelinsky.Eight
