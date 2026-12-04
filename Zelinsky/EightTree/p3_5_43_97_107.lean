import Zelinsky.EightContext
import Zelinsky.EightCerts.s43
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r109 : Closed 6694455 6838272 109 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (71, 1), (44387163429797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p44387163429797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r113 : Closed 6694455 6838272 113 := by
  apply close_record _ _ _ [(3, 2), (70877, 1), (908260082641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p70877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p908260082641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 6694455 6838272 127 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (787777, 1), (2520032843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p787777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p2520032843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r137 : Closed 6694455 6838272 137 := by
  apply close_record _ _ _ [(3, 2), (149419, 1), (634267908719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p149419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p634267908719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 6694455 6838272 139 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (229, 1), (9065246855741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p9065246855741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 6694455 6838272 108 142 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 108) (by decide +kernel) low (show t<108+ds.length from high) hp
  have mem := key_mem (C := 6694455) (D := 6838272) low (show t<108+ds.length from high) mark need
  let rows : List ℕ := [109, 113, 127, 137, 139]
  have eqn : keys 6694455 6838272 108 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6694455 6838272 r := List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_43_97_107 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 43) (h3 : p 3 = 97) (h4 : p 4 = 107) : False := by
  have high : p 5 < 142 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 142 (by decide) hz
    let l : Powers 7 := ![3, 5, 43, 97, 107, 142, 142, 142]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 142) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 108 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6694455*p 5 < 6838272*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6694455) (D := 6838272) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
