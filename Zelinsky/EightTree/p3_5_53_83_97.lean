import Zelinsky.EightContext
import Zelinsky.EightCerts.s53
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r103 : Closed 6400545 6549504 103 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (4521889, 1), (18249277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p4521889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p18249277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r109 : Closed 6400545 6549504 109 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (293, 1), (907, 1), (1249, 1), (8694451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p8694451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r113 : Closed 6400545 6549504 113 := by
  apply close_record _ _ _ [(3, 2), (1224851, 1), (48127805849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1224851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p48127805849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 6400545 6549504 127 := by
  apply close_record _ _ _ [(3, 2), (259933, 1), (286744901369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p259933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p286744901369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 6400545 6549504 98 131 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 98) (by decide +kernel) low (show t<98+ds.length from high) hp
  have mem := key_mem (C := 6400545) (D := 6549504) low (show t<98+ds.length from high) mark need
  let rows : List ℕ := [103, 109, 113, 127]
  have eqn : keys 6400545 6549504 98 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6400545 6549504 r := List.forall_mem_cons.mpr ⟨r103, List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_nil _⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_53_83_97 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 53) (h3 : p 3 = 83) (h4 : p 4 = 97) : False := by
  have high : p 5 < 131 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 131 (by decide) hz
    let l : Powers 7 := ![3, 5, 53, 83, 97, 131, 131, 131]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 131) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 98 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6400545*p 5 < 6549504*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6400545) (D := 6549504) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
