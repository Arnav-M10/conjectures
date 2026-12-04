import Zelinsky.EightContext
import Zelinsky.EightCerts.s37
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r127 : Closed 5205345 5289984 127 := by
  apply close_record _ _ _ [(3, 2), (5730701, 1), (8543343817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p5730701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p8543343817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r137 : Closed 5205345 5289984 137 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (199, 1), (9878016999497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p9878016999497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 5205345 5289984 139 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (741667, 1), (4654760899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p741667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p4654760899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r157 : Closed 5205345 5289984 157 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (375233, 1), (405077083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p375233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p405077083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r163 : Closed 5205345 5289984 163 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (607, 1), (2179, 1), (404521043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p404521043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r173 : Closed 5205345 5289984 173 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (1783, 1), (49238613869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p49238613869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r179 : Closed 5205345 5289984 179 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (131, 1), (17305918337777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p17305918337777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5205345 5289984 114 187 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 114) (by decide +kernel) low (show t<114+ds.length from high) hp
  have mem := key_mem (C := 5205345) (D := 5289984) low (show t<114+ds.length from high) mark need
  let rows : List ℕ := [127, 137, 139, 157, 163, 173, 179]
  have eqn : keys 5205345 5289984 114 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5205345 5289984 r := List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_cons.mpr ⟨r157, List.forall_mem_cons.mpr ⟨r163, List.forall_mem_cons.mpr ⟨r173, List.forall_mem_cons.mpr ⟨r179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_83_113 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 83) (h4 : p 4 = 113) : False := by
  have high : p 5 < 187 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 187 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 83, 113, 187, 187, 187]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 187) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 114 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5205345*p 5 < 5289984*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5205345) (D := 5289984) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
