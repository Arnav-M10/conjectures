import Zelinsky.EightContext
import Zelinsky.EightCerts.s43
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r149 : Closed 5289645 5378688 149 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (576133307683667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p576133307683667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r157 : Closed 5289645 5378688 157 := by
  apply close_record _ _ _ [(3, 2), (30767357, 1), (2516485487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p30767357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p2516485487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r163 : Closed 5289645 5378688 163 := by
  apply close_record _ _ _ [(3, 2), (83476261148574733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p83476261148574733, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r167 : Closed 5289645 5378688 167 := by
  apply close_record _ _ _ [(3, 2), (2971, 1), (56983, 1), (517650893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p56983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p517650893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r179 : Closed 5289645 5378688 179 := by
  apply close_record _ _ _ [(3, 2), (100724101822311677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p100724101822311677, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5289645 5378688 140 181 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 140) (by decide +kernel) low (show t<140+ds.length from high) hp
  have mem := key_mem (C := 5289645) (D := 5378688) low (show t<140+ds.length from high) mark need
  let rows : List ℕ := [149, 157, 163, 167, 179]
  have eqn : keys 5289645 5378688 140 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5289645 5378688 r := List.forall_mem_cons.mpr ⟨r149, List.forall_mem_cons.mpr ⟨r157, List.forall_mem_cons.mpr ⟨r163, List.forall_mem_cons.mpr ⟨r167, List.forall_mem_cons.mpr ⟨r179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_43_59_139 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 43) (h3 : p 3 = 59) (h4 : p 4 = 139) : False := by
  have high : p 5 < 181 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 181 (by decide) hz
    let l : Powers 7 := ![3, 5, 43, 59, 139, 181, 181, 181]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 181) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 140 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5289645*p 5 < 5378688*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5289645) (D := 5378688) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
