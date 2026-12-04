import Zelinsky.EightContext
import Zelinsky.EightCerts.s59
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r89 : Closed 5802945 5935488 89 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1367, 1), (3132337143443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3132337143443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r97 : Closed 5802945 5935488 97 := by
  apply close_record _ _ _ [(3, 2), (35637345170807819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p35637345170807819, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r103 : Closed 5802945 5935488 103 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (14737, 1), (389755856027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p14737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p389755856027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r107 : Closed 5802945 5935488 107 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (73, 1), (84943689208519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p84943689208519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r109 : Closed 5802945 5935488 109 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (167, 1), (42187, 1), (336561097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p42187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p336561097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r113 : Closed 5802945 5935488 113 := by
  apply close_record _ _ _ [(3, 2), (7264823, 1), (6667051421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7264823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p6667051421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 5802945 5935488 127 := by
  apply close_record _ _ _ [(3, 2), (61240205909187989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p61240205909187989, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5802945 5935488 84 134 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 84) (by decide +kernel) low (show t<84+ds.length from high) hp
  have mem := key_mem (C := 5802945) (D := 5935488) low (show t<84+ds.length from high) mark need
  let rows : List ℕ := [89, 97, 103, 107, 109, 113, 127]
  have eqn : keys 5802945 5935488 84 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5802945 5935488 r := List.forall_mem_cons.mpr ⟨r89, List.forall_mem_cons.mpr ⟨r97, List.forall_mem_cons.mpr ⟨r103, List.forall_mem_cons.mpr ⟨r107, List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_59_79_83 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 59) (h3 : p 3 = 79) (h4 : p 4 = 83) : False := by
  have high : p 5 < 134 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 134 (by decide) hz
    let l : Powers 7 := ![3, 5, 59, 79, 83, 134, 134, 134]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 134) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 84 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5802945*p 5 < 5935488*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5802945) (D := 5935488) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
