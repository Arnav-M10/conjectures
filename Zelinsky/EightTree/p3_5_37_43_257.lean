import Zelinsky.EightContext
import Zelinsky.EightCerts.s37
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r263 : Closed 6133305 6193152 263 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (22370592108437849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p22370592108437849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r269 : Closed 6133305 6193152 269 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (127, 1), (673, 1), (8741, 1), (4198549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p8741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p4198549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r277 : Closed 6133305 6193152 277 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (2411, 1), (672515589419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p672515589419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r283 : Closed 6133305 6193152 283 := by
  apply close_record _ _ _ [(3, 2), (336821135452429057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p336821135452429057, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r293 : Closed 6133305 6193152 293 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (348205404189691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p348205404189691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r307 : Closed 6133305 6193152 307 := by
  apply close_record _ _ _ [(3, 2), (80911, 1), (1681853, 1), (2913587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p80911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p1681853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p2913587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 6133305 6193152 258 310 := by
  intro t low high hp need
  let ds : List ℕ := [2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 258) (by decide +kernel) low (show t<258+ds.length from high) hp
  have mem := key_mem (C := 6133305) (D := 6193152) low (show t<258+ds.length from high) mark need
  let rows : List ℕ := [263, 269, 277, 283, 293, 307]
  have eqn : keys 6133305 6193152 258 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6133305 6193152 r := List.forall_mem_cons.mpr ⟨r263, List.forall_mem_cons.mpr ⟨r269, List.forall_mem_cons.mpr ⟨r277, List.forall_mem_cons.mpr ⟨r283, List.forall_mem_cons.mpr ⟨r293, List.forall_mem_cons.mpr ⟨r307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_43_257 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 43) (h4 : p 4 = 257) : False := by
  have high : p 5 < 310 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 310 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 43, 257, 310, 310, 310]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 310) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 258 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6133305*p 5 < 6193152*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6133305) (D := 6193152) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
