import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_37_1933_c0
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box1934 : RangeClosed 31111635 31159296 1934 1961 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 13, 2, 7, 2, 3, 2, 29, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1934) (by decide +kernel) low (show t<1934+ds.length from high) hp
  have mem := key_mem (C := 31111635) (D := 31159296) low (show t<1934+ds.length from high) mark need
  let rows : List ℕ := [1949]
  have eqn : keys 31111635 31159296 1934 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 31111635 31159296 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1933.r1949, List.forall_mem_nil _⟩
  exact checked _ mem
theorem p3_5_29_37_1933 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 37) (h4 : p 4 = 1933) : False := by
  have high : p 5 < 1961 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 1961 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 37, 1933, 1961, 1961, 1961]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 1961) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 1934 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 31111635*p 5 < 31159296*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 31111635) (D := 31159296) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box1934
end Zelinsky.Eight
