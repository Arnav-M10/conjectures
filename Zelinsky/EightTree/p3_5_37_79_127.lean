import Zelinsky.EightContext
import Zelinsky.EightCerts.s37
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r137 : Closed 5568315 5660928 137 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (311, 1), (9123052364353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p9123052364353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 5568315 5660928 139 := by
  apply close_record _ _ _ [(3, 2), (78887, 1), (693533, 1), (1227977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p78887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p693533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p1227977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r157 : Closed 5568315 5660928 157 := by
  apply close_record _ _ _ [(3, 2), (14251, 1), (6019325486639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p14251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p6019325486639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r163 : Closed 5568315 5660928 163 := by
  apply close_record _ _ _ [(3, 2), (6301, 1), (14677836864983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p6301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p14677836864983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r167 : Closed 5568315 5660928 167 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (618434663443147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p618434663443147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r173 : Closed 5568315 5660928 173 := by
  apply close_record _ _ _ [(3, 2), (104218175807357173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p104218175807357173, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r179 : Closed 5568315 5660928 179 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6564369652735931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p6564369652735931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5568315 5660928 128 183 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 128) (by decide +kernel) low (show t<128+ds.length from high) hp
  have mem := key_mem (C := 5568315) (D := 5660928) low (show t<128+ds.length from high) mark need
  let rows : List ℕ := [137, 139, 157, 163, 167, 173, 179]
  have eqn : keys 5568315 5660928 128 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5568315 5660928 r := List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_cons.mpr ⟨r157, List.forall_mem_cons.mpr ⟨r163, List.forall_mem_cons.mpr ⟨r167, List.forall_mem_cons.mpr ⟨r173, List.forall_mem_cons.mpr ⟨r179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_79_127 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 79) (h4 : p 4 = 127) : False := by
  have high : p 5 < 183 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 183 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 79, 127, 183, 183, 183]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 183) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 128 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5568315*p 5 < 5660928*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5568315) (D := 5660928) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
