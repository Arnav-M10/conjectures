import Zelinsky.EightContext
import Zelinsky.EightCerts.s47
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r109 : Closed 7317195 7489536 109 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1999, 1), (29803, 1), (38812607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p29803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p38812607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r113 : Closed 7317195 7489536 113 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (241, 1), (5242115923981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5242115923981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 7317195 7489536 127 := by
  apply close_record _ _ _ [(3, 2), (1709, 1), (57015014023267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p57015014023267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 7317195 7489536 108 130 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 108) (by decide +kernel) low (show t<108+ds.length from high) hp
  have mem := key_mem (C := 7317195) (D := 7489536) low (show t<108+ds.length from high) mark need
  let rows : List ℕ := [109, 113, 127]
  have eqn : keys 7317195 7489536 108 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 7317195 7489536 r := List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_nil _⟩⟩⟩
  exact checked _ mem
theorem p3_5_47_97_107 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 47) (h3 : p 3 = 97) (h4 : p 4 = 107) : False := by
  have high : p 5 < 130 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 130 (by decide) hz
    let l : Powers 7 := ![3, 5, 47, 97, 107, 130, 130, 130]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 130) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 108 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 7317195*p 5 < 7489536*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 7317195) (D := 7489536) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
