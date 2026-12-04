import Zelinsky.EightContext
import Zelinsky.EightCerts.s47
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r127 : Closed 4700235 4781056 127 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (107, 1), (3947, 1), (1332495977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1332495977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r137 : Closed 4700235 4781056 137 := by
  apply close_record _ _ _ [(3, 1), (11, 1), (31, 1), (409286334577559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p409286334577559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 4700235 4781056 139 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (131, 1), (23197, 1), (1212406649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1212406649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r149 : Closed 4700235 4781056 149 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (4028898023972687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4028898023972687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r157 : Closed 4700235 4781056 157 := by
  apply close_record _ _ _ [(3, 2), (20149, 1), (3035090512417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p20149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3035090512417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r163 : Closed 4700235 4781056 163 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (166078343869783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p166078343869783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r167 : Closed 4700235 4781056 167 := by
  apply close_record _ _ _ [(3, 1), (1811, 1), (6659, 1), (112019, 1), (153719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p6659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p112019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p153719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r173 : Closed 4700235 4781056 173 := by
  apply close_record _ _ _ [(3, 1), (222893137750215343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p222893137750215343, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem box : RangeClosed 4700235 4781056 114 177 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 114) (by decide +kernel) low (show t<114+ds.length from high) hp
  have mem := key_mem (C := 4700235) (D := 4781056) low (show t<114+ds.length from high) mark need
  let rows : List ℕ := [127, 137, 139, 149, 157, 163, 167, 173]
  have eqn : keys 4700235 4781056 114 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 4700235 4781056 r := List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_cons.mpr ⟨r149, List.forall_mem_cons.mpr ⟨r157, List.forall_mem_cons.mpr ⟨r163, List.forall_mem_cons.mpr ⟨r167, List.forall_mem_cons.mpr ⟨r173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_47_59_113 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 47) (h3 : p 3 = 59) (h4 : p 4 = 113) : False := by
  have high : p 5 < 177 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 177 (by decide) hz
    let l : Powers 7 := ![3, 5, 47, 59, 113, 177, 177, 177]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 177) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 114 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 4700235*p 5 < 4781056*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 4700235) (D := 4781056) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
