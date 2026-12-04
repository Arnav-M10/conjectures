import Zelinsky.EightContext
import Zelinsky.EightCerts.s37
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r167 : Closed 6061155 6158592 167 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (267557, 1), (1217384731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p267557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p1217384731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r173 : Closed 6061155 6158592 173 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (274866949936013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p274866949936013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r179 : Closed 6061155 6158592 179 := by
  apply close_record _ _ _ [(3, 2), (2281, 1), (57935140203163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p57935140203163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 6061155 6158592 164 189 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 164) (by decide +kernel) low (show t<164+ds.length from high) hp
  have mem := key_mem (C := 6061155) (D := 6158592) low (show t<164+ds.length from high) mark need
  let rows : List ℕ := [167, 173, 179]
  have eqn : keys 6061155 6158592 164 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6061155 6158592 r := List.forall_mem_cons.mpr ⟨r167, List.forall_mem_cons.mpr ⟨r173, List.forall_mem_cons.mpr ⟨r179, List.forall_mem_nil _⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_67_163 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 67) (h4 : p 4 = 163) : False := by
  have high : p 5 < 189 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 189 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 67, 163, 189, 189, 189]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 189) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 164 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6061155*p 5 < 6158592*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6061155) (D := 6158592) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
