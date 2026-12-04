import Zelinsky.EightContext
import Zelinsky.EightCerts.s37
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r157 : Closed 6094455 6200064 157 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (14419, 1), (59928124357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p14419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p59928124357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r163 : Closed 6094455 6200064 163 := by
  apply close_record _ _ _ [(3, 2), (1783, 1), (4397, 1), (14141105029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p14141105029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r167 : Closed 6094455 6200064 167 := by
  apply close_record _ _ _ [(3, 2), (1467497, 1), (79311447251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p1467497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p79311447251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r173 : Closed 6094455 6200064 173 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (939315409041253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p939315409041253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 6094455 6200064 140 176 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 140) (by decide +kernel) low (show t<140+ds.length from high) hp
  have mem := key_mem (C := 6094455) (D := 6200064) low (show t<140+ds.length from high) mark need
  let rows : List ℕ := [157, 163, 167, 173]
  have eqn : keys 6094455 6200064 140 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6094455 6200064 r := List.forall_mem_cons.mpr ⟨r157, List.forall_mem_cons.mpr ⟨r163, List.forall_mem_cons.mpr ⟨r167, List.forall_mem_cons.mpr ⟨r173, List.forall_mem_nil _⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_79_139 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 79) (h4 : p 4 = 139) : False := by
  have high : p 5 < 176 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 176 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 79, 139, 176, 176, 176]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 176) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 140 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6094455*p 5 < 6200064*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6094455) (D := 6200064) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
