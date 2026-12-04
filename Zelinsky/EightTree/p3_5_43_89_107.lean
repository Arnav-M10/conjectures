import Zelinsky.EightContext
import Zelinsky.EightCerts.s43
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r109 : Closed 6142335 6268416 109 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (5441, 1), (37619, 1), (4033511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p5441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p37619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p4033511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r113 : Closed 6142335 6268416 113 := by
  apply close_record _ _ _ [(3, 2), (59509, 1), (75781, 1), (12006109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p59509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p75781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p12006109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 6142335 6268416 127 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1367, 1), (3852221042113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3852221042113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r137 : Closed 6142335 6268416 137 := by
  apply close_record _ _ _ [(3, 2), (9749, 1), (137723, 1), (59366539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p9749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p137723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p59366539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 6142335 6268416 139 := by
  apply close_record _ _ _ [(3, 2), (82062111355832999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p82062111355832999, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem box : RangeClosed 6142335 6268416 108 149 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 108) (by decide +kernel) low (show t<108+ds.length from high) hp
  have mem := key_mem (C := 6142335) (D := 6268416) low (show t<108+ds.length from high) mark need
  let rows : List ℕ := [109, 113, 127, 137, 139]
  have eqn : keys 6142335 6268416 108 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6142335 6268416 r := List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_43_89_107 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 43) (h3 : p 3 = 89) (h4 : p 4 = 107) : False := by
  have high : p 5 < 149 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 149 (by decide) hz
    let l : Powers 7 := ![3, 5, 43, 89, 107, 149, 149, 149]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 149) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 108 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6142335*p 5 < 6268416*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6142335) (D := 6268416) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
