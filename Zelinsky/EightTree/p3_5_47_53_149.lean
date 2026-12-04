import Zelinsky.EightContext
import Zelinsky.EightCerts.s47
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r157 : Closed 5567385 5664256 157 := by
  apply close_record _ _ _ [(3, 2), (25373, 1), (350629, 1), (9646199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p25373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p350629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p9646199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r163 : Closed 5567385 5664256 163 := by
  apply close_record _ _ _ [(3, 2), (2857, 1), (32385007165393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p32385007165393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r167 : Closed 5567385 5664256 167 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (1873, 1), (1603939272319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1603939272319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r173 : Closed 5567385 5664256 173 := by
  apply close_record _ _ _ [(3, 1), (312786084591406693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p312786084591406693, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5567385 5664256 150 175 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 150) (by decide +kernel) low (show t<150+ds.length from high) hp
  have mem := key_mem (C := 5567385) (D := 5664256) low (show t<150+ds.length from high) mark need
  let rows : List ℕ := [157, 163, 167, 173]
  have eqn : keys 5567385 5664256 150 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5567385 5664256 r := List.forall_mem_cons.mpr ⟨r157, List.forall_mem_cons.mpr ⟨r163, List.forall_mem_cons.mpr ⟨r167, List.forall_mem_cons.mpr ⟨r173, List.forall_mem_nil _⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_47_53_149 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 47) (h3 : p 3 = 53) (h4 : p 4 = 149) : False := by
  have high : p 5 < 175 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 175 (by decide) hz
    let l : Powers 7 := ![3, 5, 47, 53, 149, 175, 175, 175]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 175) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 150 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5567385*p 5 < 5664256*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5567385) (D := 5664256) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
