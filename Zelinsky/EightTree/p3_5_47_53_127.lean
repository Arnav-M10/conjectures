import Zelinsky.EightContext
import Zelinsky.EightCerts.s47
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r137 : Closed 4745355 4822272 137 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (283, 1), (293, 1), (9323, 1), (5571023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p9323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5571023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 4745355 4822272 139 := by
  apply close_record _ _ _ [(3, 2), (877, 1), (3719, 1), (14953608841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p14953608841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r149 : Closed 4745355 4822272 149 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (131, 1), (38910060329773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p38910060329773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r157 : Closed 4745355 4822272 157 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (149, 1), (1291, 1), (10443064189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p10443064189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r163 : Closed 4745355 4822272 163 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1137963961509073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1137963961509073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r167 : Closed 4745355 4822272 167 := by
  apply close_record _ _ _ [(3, 2), (25919, 1), (2719469664689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p25919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2719469664689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r173 : Closed 4745355 4822272 173 := by
  apply close_record _ _ _ [(3, 2), (37658017, 1), (2009069701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p37658017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2009069701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r179 : Closed 4745355 4822272 179 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (263, 1), (5807, 1), (3120286259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3120286259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 4745355 4822272 128 188 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 128) (by decide +kernel) low (show t<128+ds.length from high) hp
  have mem := key_mem (C := 4745355) (D := 4822272) low (show t<128+ds.length from high) mark need
  let rows : List ℕ := [137, 139, 149, 157, 163, 167, 173, 179]
  have eqn : keys 4745355 4822272 128 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 4745355 4822272 r := List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_cons.mpr ⟨r149, List.forall_mem_cons.mpr ⟨r157, List.forall_mem_cons.mpr ⟨r163, List.forall_mem_cons.mpr ⟨r167, List.forall_mem_cons.mpr ⟨r173, List.forall_mem_cons.mpr ⟨r179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_47_53_127 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 47) (h3 : p 3 = 53) (h4 : p 4 = 127) : False := by
  have high : p 5 < 188 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 188 (by decide) hz
    let l : Powers 7 := ![3, 5, 47, 53, 127, 188, 188, 188]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 188) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 128 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 4745355*p 5 < 4822272*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 4745355) (D := 4822272) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
