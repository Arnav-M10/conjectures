import Zelinsky.EightContext
import Zelinsky.EightCerts.s43
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r157 : Closed 5093565 5171712 157 := by
  apply close_record _ _ _ [(3, 2), (41307073, 1), (1735455587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p41307073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p1735455587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r163 : Closed 5093565 5171712 163 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (587, 1), (571093, 1), (1006783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p571093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p1006783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r167 : Closed 5093565 5171712 167 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (5503, 1), (64661, 1), (494647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p5503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p64661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p494647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r179 : Closed 5093565 5171712 179 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (956999, 1), (4236891949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p956999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p4236891949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r193 : Closed 5093565 5171712 193 := by
  apply close_record _ _ _ [(3, 2), (108460652541187967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p108460652541187967, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r197 : Closed 5093565 5171712 197 := by
  apply close_record _ _ _ [(3, 2), (29, 2), (11351, 1), (59663, 1), (198427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p11351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p59663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p198427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5093565 5171712 150 198 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 150) (by decide +kernel) low (show t<150+ds.length from high) hp
  have mem := key_mem (C := 5093565) (D := 5171712) low (show t<150+ds.length from high) mark need
  let rows : List ℕ := [157, 163, 167, 179, 193, 197]
  have eqn : keys 5093565 5171712 150 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5093565 5171712 r := List.forall_mem_cons.mpr ⟨r157, List.forall_mem_cons.mpr ⟨r163, List.forall_mem_cons.mpr ⟨r167, List.forall_mem_cons.mpr ⟨r179, List.forall_mem_cons.mpr ⟨r193, List.forall_mem_cons.mpr ⟨r197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_43_53_149 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 43) (h3 : p 3 = 53) (h4 : p 4 = 149) : False := by
  have high : p 5 < 198 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 198 (by decide) hz
    let l : Powers 7 := ![3, 5, 43, 53, 149, 198, 198, 198]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 198) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 150 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5093565*p 5 < 5171712*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5093565) (D := 5171712) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
