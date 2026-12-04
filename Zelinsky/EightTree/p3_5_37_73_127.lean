import Zelinsky.EightContext
import Zelinsky.EightCerts.s37
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r137 : Closed 5145405 5225472 137 := by
  apply close_record _ _ _ [(3, 2), (78277, 1), (171169, 1), (4154347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p78277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p171169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p4154347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 5145405 5225472 139 := by
  apply close_record _ _ _ [(3, 2), (2659879, 1), (21544409027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p2659879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p21544409027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r157 : Closed 5145405 5225472 157 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (4254983, 1), (68510207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p4254983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p68510207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r163 : Closed 5145405 5225472 163 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (529442658133993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p529442658133993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r167 : Closed 5145405 5225472 167 := by
  apply close_record _ _ _ [(3, 2), (5333, 1), (283093, 1), (54856289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p5333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p283093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p54856289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r173 : Closed 5145405 5225472 173 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (31, 1), (517091, 1), (504145357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p517091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p504145357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r179 : Closed 5145405 5225472 179 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2025245869369859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p2025245869369859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r193 : Closed 5145405 5225472 193 := by
  apply close_record _ _ _ [(3, 2), (6271, 1), (245383, 1), (71941559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p6271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p245383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p71941559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5145405 5225472 128 195 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 128) (by decide +kernel) low (show t<128+ds.length from high) hp
  have mem := key_mem (C := 5145405) (D := 5225472) low (show t<128+ds.length from high) mark need
  let rows : List ℕ := [137, 139, 157, 163, 167, 173, 179, 193]
  have eqn : keys 5145405 5225472 128 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5145405 5225472 r := List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_cons.mpr ⟨r157, List.forall_mem_cons.mpr ⟨r163, List.forall_mem_cons.mpr ⟨r167, List.forall_mem_cons.mpr ⟨r173, List.forall_mem_cons.mpr ⟨r179, List.forall_mem_cons.mpr ⟨r193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_73_127 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 73) (h4 : p 4 = 127) : False := by
  have high : p 5 < 195 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 195 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 73, 127, 195, 195, 195]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 195) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 128 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5145405*p 5 < 5225472*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5145405) (D := 5225472) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
