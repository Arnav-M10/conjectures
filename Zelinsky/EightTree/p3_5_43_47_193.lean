import Zelinsky.EightContext
import Zelinsky.EightCerts.s43
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r197 : Closed 5850795 5935104 197 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (1071786303490103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p1071786303490103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r199 : Closed 5850795 5935104 199 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (81307, 1), (27907197919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p81307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p27907197919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5850795 5935104 194 211 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 194) (by decide +kernel) low (show t<194+ds.length from high) hp
  have mem := key_mem (C := 5850795) (D := 5935104) low (show t<194+ds.length from high) mark need
  let rows : List ℕ := [197, 199]
  have eqn : keys 5850795 5935104 194 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5850795 5935104 r := List.forall_mem_cons.mpr ⟨r197, List.forall_mem_cons.mpr ⟨r199, List.forall_mem_nil _⟩⟩
  exact checked _ mem
theorem p3_5_43_47_193 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 43) (h3 : p 3 = 47) (h4 : p 4 = 193) : False := by
  have high : p 5 < 211 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 211 (by decide) hz
    let l : Powers 7 := ![3, 5, 43, 47, 193, 211, 211, 211]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 211) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 194 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5850795*p 5 < 5935104*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5850795) (D := 5935104) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
