import Zelinsky.EightContext
import Zelinsky.EightCerts.s37
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r127 : Closed 5581635 5677056 127 := by
  apply close_record _ _ _ [(3, 2), (1279, 1), (44049990961217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p44049990961217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r137 : Closed 5581635 5677056 137 := by
  apply close_record _ _ _ [(3, 2), (65599658355417673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p65599658355417673, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r139 : Closed 5581635 5677056 139 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3972711863756827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3972711863756827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r157 : Closed 5581635 5677056 157 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (807943, 1), (295650371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p807943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p295650371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r163 : Closed 5581635 5677056 163 := by
  apply close_record _ _ _ [(3, 2), (47498147, 1), (1957348033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p47498147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p1957348033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r167 : Closed 5581635 5677056 167 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (179, 1), (23707501910539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p23707501910539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r173 : Closed 5581635 5677056 173 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1061, 1), (1487, 1), (20641, 1), (189239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p20641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p189239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5581635 5677056 114 178 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 114) (by decide +kernel) low (show t<114+ds.length from high) hp
  have mem := key_mem (C := 5581635) (D := 5677056) low (show t<114+ds.length from high) mark need
  let rows : List ℕ := [127, 137, 139, 157, 163, 167, 173]
  have eqn : keys 5581635 5677056 114 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5581635 5677056 r := List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_cons.mpr ⟨r157, List.forall_mem_cons.mpr ⟨r163, List.forall_mem_cons.mpr ⟨r167, List.forall_mem_cons.mpr ⟨r173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_89_113 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 89) (h4 : p 4 = 113) : False := by
  have high : p 5 < 178 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 178 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 89, 113, 178, 178, 178]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 178) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 114 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5581635*p 5 < 5677056*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5581635) (D := 5677056) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
