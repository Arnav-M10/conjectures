import Zelinsky.EightContext
import Zelinsky.EightCerts.s59
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r97 : Closed 6537495 6696448 97 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (163, 1), (367, 1), (4480391401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p4480391401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r103 : Closed 6537495 6696448 103 := by
  apply close_record _ _ _ [(3, 2), (199499, 1), (256159244897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p199499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p256159244897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r107 : Closed 6537495 6696448 107 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (1087, 1), (1321, 1), (16466217853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p16466217853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r109 : Closed 6537495 6696448 109 := by
  apply close_record _ _ _ [(3, 2), (15945511, 1), (3591080767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p15945511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3591080767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r113 : Closed 6537495 6696448 113 := by
  apply close_record _ _ _ [(3, 1), (241, 1), (4051, 1), (189169796269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p4051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p189169796269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 6537495 6696448 90 126 := by
  intro t low high hp need
  let ds : List ℕ := [2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 90) (by decide +kernel) low (show t<90+ds.length from high) hp
  have mem := key_mem (C := 6537495) (D := 6696448) low (show t<90+ds.length from high) mark need
  let rows : List ℕ := [97, 103, 107, 109, 113]
  have eqn : keys 6537495 6696448 90 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6537495 6696448 r := List.forall_mem_cons.mpr ⟨r97, List.forall_mem_cons.mpr ⟨r103, List.forall_mem_cons.mpr ⟨r107, List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_59_83_89 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 59) (h3 : p 3 = 83) (h4 : p 4 = 89) : False := by
  have high : p 5 < 126 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 126 (by decide) hz
    let l : Powers 7 := ![3, 5, 59, 83, 89, 126, 126, 126]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 126) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 90 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6537495*p 5 < 6696448*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6537495) (D := 6696448) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
