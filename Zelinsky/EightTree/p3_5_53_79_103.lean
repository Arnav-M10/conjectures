import Zelinsky.EightContext
import Zelinsky.EightCerts.s53
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r109 : Closed 6468915 6619392 109 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (71, 1), (27202006668247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p27202006668247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r113 : Closed 6468915 6619392 113 := by
  apply close_record _ _ _ [(3, 2), (17483, 1), (25373, 1), (135742463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p17483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p25373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p135742463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 6468915 6619392 127 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (71, 1), (34590852023111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p34590852023111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 6468915 6619392 104 131 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 104) (by decide +kernel) low (show t<104+ds.length from high) hp
  have mem := key_mem (C := 6468915) (D := 6619392) low (show t<104+ds.length from high) mark need
  let rows : List ℕ := [109, 113, 127]
  have eqn : keys 6468915 6619392 104 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6468915 6619392 r := List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_nil _⟩⟩⟩
  exact checked _ mem
theorem p3_5_53_79_103 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 53) (h3 : p 3 = 79) (h4 : p 4 = 103) : False := by
  have high : p 5 < 131 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 131 (by decide) hz
    let l : Powers 7 := ![3, 5, 53, 79, 103, 131, 131, 131]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 131) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 104 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6468915*p 5 < 6619392*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6468915) (D := 6619392) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
