import Zelinsky.EightContext
import Zelinsky.EightCerts.s59
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r97 : Closed 6222435 6369792 97 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2377, 1), (2464670436479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2464670436479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r103 : Closed 6222435 6369792 103 := by
  apply close_record _ _ _ [(3, 2), (46267976538959687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p46267976538959687, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r107 : Closed 6222435 6369792 107 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (61781, 1), (16499916239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p61781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p16499916239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r109 : Closed 6222435 6369792 109 := by
  apply close_record _ _ _ [(3, 2), (24509, 1), (2115279555217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p24509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2115279555217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r113 : Closed 6222435 6369792 113 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1547213, 1), (493476653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p1547213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p493476653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 6222435 6369792 127 := by
  apply close_record _ _ _ [(3, 2), (318919, 1), (220971865769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p318919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p220971865769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 6222435 6369792 90 129 := by
  intro t low high hp need
  let ds : List ℕ := [2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 90) (by decide +kernel) low (show t<90+ds.length from high) hp
  have mem := key_mem (C := 6222435) (D := 6369792) low (show t<90+ds.length from high) mark need
  let rows : List ℕ := [97, 103, 107, 109, 113, 127]
  have eqn : keys 6222435 6369792 90 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6222435 6369792 r := List.forall_mem_cons.mpr ⟨r97, List.forall_mem_cons.mpr ⟨r103, List.forall_mem_cons.mpr ⟨r107, List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_59_79_89 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 59) (h3 : p 3 = 79) (h4 : p 4 = 89) : False := by
  have high : p 5 < 129 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 129 (by decide) hz
    let l : Powers 7 := ![3, 5, 59, 79, 89, 129, 129, 129]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 129) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 90 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6222435*p 5 < 6369792*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6222435) (D := 6369792) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
