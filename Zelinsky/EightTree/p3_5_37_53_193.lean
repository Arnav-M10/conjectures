import Zelinsky.EightContext
import Zelinsky.EightCerts.s37
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r197 : Closed 5677095 5750784 197 := by
  apply close_record _ _ _ [(3, 2), (140066090078726657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p140066090078726657, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r199 : Closed 5677095 5750784 199 := by
  apply close_record _ _ _ [(3, 2), (227147, 1), (629248181873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p227147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p629248181873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r227 : Closed 5677095 5750784 227 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (18481, 1), (105331, 1), (3296593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p18481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p105331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3296593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r229 : Closed 5677095 5750784 229 := by
  apply close_record _ _ _ [(3, 2), (189400463462132641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p189400463462132641, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r233 : Closed 5677095 5750784 233 := by
  apply close_record _ _ _ [(3, 2), (196089624088538069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p196089624088538069, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5677095 5750784 194 234 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 194) (by decide +kernel) low (show t<194+ds.length from high) hp
  have mem := key_mem (C := 5677095) (D := 5750784) low (show t<194+ds.length from high) mark need
  let rows : List ℕ := [197, 199, 227, 229, 233]
  have eqn : keys 5677095 5750784 194 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5677095 5750784 r := List.forall_mem_cons.mpr ⟨r197, List.forall_mem_cons.mpr ⟨r199, List.forall_mem_cons.mpr ⟨r227, List.forall_mem_cons.mpr ⟨r229, List.forall_mem_cons.mpr ⟨r233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_53_193 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 53) (h4 : p 4 = 193) : False := by
  have high : p 5 < 234 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 234 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 53, 193, 234, 234, 234]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 234) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 194 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5677095*p 5 < 5750784*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5677095) (D := 5750784) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
