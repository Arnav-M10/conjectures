import Zelinsky.EightContext
import Zelinsky.EightCerts.s43
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r127 : Closed 6049455 6171648 127 := by
  apply close_record _ _ _ [(3, 2), (619, 1), (107240419999121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p107240419999121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r137 : Closed 6049455 6171648 137 := by
  apply close_record _ _ _ [(3, 2), (709, 1), (907, 1), (120193461403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p120193461403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 6049455 6171648 139 := by
  apply close_record _ _ _ [(3, 2), (115631, 1), (688168032217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p115631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p688168032217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r149 : Closed 6049455 6171648 149 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (229, 1), (23498409574469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p23498409574469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 6049455 6171648 114 151 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 114) (by decide +kernel) low (show t<114+ds.length from high) hp
  have mem := key_mem (C := 6049455) (D := 6171648) low (show t<114+ds.length from high) mark need
  let rows : List ℕ := [127, 137, 139, 149]
  have eqn : keys 6049455 6171648 114 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6049455 6171648 r := List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_cons.mpr ⟨r149, List.forall_mem_nil _⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_43_83_113 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 43) (h3 : p 3 = 83) (h4 : p 4 = 113) : False := by
  have high : p 5 < 151 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 151 (by decide) hz
    let l : Powers 7 := ![3, 5, 43, 83, 113, 151, 151, 151]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 151) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 114 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6049455*p 5 < 6171648*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6049455) (D := 6171648) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
