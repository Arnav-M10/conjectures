import Zelinsky.EightContext
import Zelinsky.EightCerts.s37
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r167 : Closed 5337435 5412096 167 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (283, 1), (839, 1), (10607, 1), (721013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p10607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p721013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r173 : Closed 5337435 5412096 173 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (101, 1), (442283, 1), (305429141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p442283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p305429141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r179 : Closed 5337435 5412096 179 := by
  apply close_record _ _ _ [(3, 2), (2080151, 1), (49162476589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p2080151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p49162476589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r193 : Closed 5337435 5412096 193 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (597669429635119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p597669429635119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r197 : Closed 5337435 5412096 197 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (509, 1), (557158370381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p557158370381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r199 : Closed 5337435 5412096 199 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (1708351, 1), (154547231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p1708351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p154547231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5337435 5412096 164 217 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 164) (by decide +kernel) low (show t<164+ds.length from high) hp
  have mem := key_mem (C := 5337435) (D := 5412096) low (show t<164+ds.length from high) mark need
  let rows : List ℕ := [167, 173, 179, 193, 197, 199]
  have eqn : keys 5337435 5412096 164 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5337435 5412096 r := List.forall_mem_cons.mpr ⟨r167, List.forall_mem_cons.mpr ⟨r173, List.forall_mem_cons.mpr ⟨r179, List.forall_mem_cons.mpr ⟨r193, List.forall_mem_cons.mpr ⟨r197, List.forall_mem_cons.mpr ⟨r199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_59_163 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 59) (h4 : p 4 = 163) : False := by
  have high : p 5 < 217 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 217 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 59, 163, 217, 217, 217]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 217) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 164 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5337435*p 5 < 5412096*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5337435) (D := 5412096) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
