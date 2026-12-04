import Zelinsky.EightContext
import Zelinsky.EightCerts.s43
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r167 : Closed 4941345 5007744 167 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (31337, 1), (7348250191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p31337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p7348250191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r179 : Closed 4941345 5007744 179 := by
  apply close_record _ _ _ [(3, 2), (87602766230453681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p87602766230453681, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r193 : Closed 4941345 5007744 193 := by
  apply close_record _ _ _ [(3, 2), (101883375351130699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p101883375351130699, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r197 : Closed 4941345 5007744 197 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17909, 1), (538893645713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p17909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p538893645713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r199 : Closed 4941345 5007744 199 := by
  apply close_record _ _ _ [(3, 2), (108333569613191821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p108333569613191821, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r223 : Closed 4941345 5007744 223 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (8340301, 1), (82010191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p8340301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p82010191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 4941345 5007744 164 226 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 164) (by decide +kernel) low (show t<164+ds.length from high) hp
  have mem := key_mem (C := 4941345) (D := 5007744) low (show t<164+ds.length from high) mark need
  let rows : List ℕ := [167, 179, 193, 197, 199, 223]
  have eqn : keys 4941345 5007744 164 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 4941345 5007744 r := List.forall_mem_cons.mpr ⟨r167, List.forall_mem_cons.mpr ⟨r179, List.forall_mem_cons.mpr ⟨r193, List.forall_mem_cons.mpr ⟨r197, List.forall_mem_cons.mpr ⟨r199, List.forall_mem_cons.mpr ⟨r223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_43_47_163 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 43) (h3 : p 3 = 47) (h4 : p 4 = 163) : False := by
  have high : p 5 < 226 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 226 (by decide) hz
    let l : Powers 7 := ![3, 5, 43, 47, 163, 226, 226, 226]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 226) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 164 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 4941345*p 5 < 5007744*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 4941345) (D := 5007744) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
