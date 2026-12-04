import Zelinsky.EightContext
import Zelinsky.EightCerts.s47
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r137 : Closed 5998845 6120576 137 := by
  apply close_record _ _ _ [(3, 2), (1031, 1), (32077, 1), (2298394069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p32077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2298394069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 5998845 6120576 139 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (683, 1), (1381, 1), (25339, 1), (192601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p25339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p192601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r149 : Closed 5998845 6120576 149 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (251, 1), (21083502857537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p21083502857537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5998845 6120576 128 150 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 128) (by decide +kernel) low (show t<128+ds.length from high) hp
  have mem := key_mem (C := 5998845) (D := 6120576) low (show t<128+ds.length from high) mark need
  let rows : List ℕ := [137, 139, 149]
  have eqn : keys 5998845 6120576 128 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5998845 6120576 r := List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_cons.mpr ⟨r149, List.forall_mem_nil _⟩⟩⟩
  exact checked _ mem
theorem p3_5_47_67_127 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 47) (h3 : p 3 = 67) (h4 : p 4 = 127) : False := by
  have high : p 5 < 150 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 150 (by decide) hz
    let l : Powers 7 := ![3, 5, 47, 67, 127, 150, 150, 150]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 150) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 128 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5998845*p 5 < 6120576*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5998845) (D := 6120576) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
