import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_37_1913_c0
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box1914 : RangeClosed 30789735 30836736 1914 1968 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2, 19, 2, 17, 2, 3, 2, 5, 2, 41, 2, 3, 2, 0, 2, 0, 2, 3, 2, 13, 2, 7, 2, 3, 2, 29, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 37, 2, 13, 2, 3, 2, 7]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1914) (by decide +kernel) low (show t<1914+ds.length from high) hp
  have mem := key_mem (C := 30789735) (D := 30836736) low (show t<1914+ds.length from high) mark need
  let rows : List ℕ := [1933, 1949]
  have eqn : keys 30789735 30836736 1914 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 30789735 30836736 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1913.r1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1913.r1949, List.forall_mem_nil _⟩⟩
  exact checked _ mem
theorem p3_5_29_37_1913 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 37) (h4 : p 4 = 1913) : False := by
  have high : p 5 < 1968 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 1968 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 37, 1913, 1968, 1968, 1968]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 1968) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 1914 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 30789735*p 5 < 30836736*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 30789735) (D := 30836736) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box1914
end Zelinsky.Eight
