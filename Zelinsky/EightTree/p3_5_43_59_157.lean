import Zelinsky.EightContext
import Zelinsky.EightCerts.s43
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r163 : Closed 5974635 6080256 163 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1705433, 1), (5681539177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p1705433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p5681539177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r167 : Closed 5974635 6080256 167 := by
  apply close_record _ _ _ [(3, 2), (111896188475975663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p111896188475975663, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5974635 6080256 158 172 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 158) (by decide +kernel) low (show t<158+ds.length from high) hp
  have mem := key_mem (C := 5974635) (D := 6080256) low (show t<158+ds.length from high) mark need
  let rows : List ℕ := [163, 167]
  have eqn : keys 5974635 6080256 158 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5974635 6080256 r := List.forall_mem_cons.mpr ⟨r163, List.forall_mem_cons.mpr ⟨r167, List.forall_mem_nil _⟩⟩
  exact checked _ mem
theorem p3_5_43_59_157 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 43) (h3 : p 3 = 59) (h4 : p 4 = 157) : False := by
  have high : p 5 < 172 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 172 (by decide) hz
    let l : Powers 7 := ![3, 5, 43, 59, 157, 172, 172, 172]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 172) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 158 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5974635*p 5 < 6080256*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5974635) (D := 6080256) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
