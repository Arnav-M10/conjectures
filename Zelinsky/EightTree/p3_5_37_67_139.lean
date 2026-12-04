import Zelinsky.EightContext
import Zelinsky.EightCerts.s37
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r157 : Closed 5168715 5246208 157 := by
  apply close_record _ _ _ [(3, 2), (73792093702668629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p73792093702668629, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r163 : Closed 5168715 5246208 163 := by
  apply close_record _ _ _ [(3, 2), (11939, 1), (6663773832217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p11939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p6663773832217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r167 : Closed 5168715 5246208 167 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1889, 1), (7043, 1), (12251, 1), (39419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p7043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p12251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p39419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r173 : Closed 5168715 5246208 173 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (11953187, 1), (105637489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p11953187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p105637489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r179 : Closed 5168715 5246208 179 := by
  apply close_record _ _ _ [(3, 2), (95997210907949947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p95997210907949947, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r193 : Closed 5168715 5246208 193 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4231, 1), (2029821003611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p2029821003611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r197 : Closed 5168715 5246208 197 := by
  apply close_record _ _ _ [(3, 2), (116334326394524989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p116334326394524989, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r199 : Closed 5168715 5246208 199 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (319129, 1), (1482053413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p319129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p1482053413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5168715 5246208 140 203 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 140) (by decide +kernel) low (show t<140+ds.length from high) hp
  have mem := key_mem (C := 5168715) (D := 5246208) low (show t<140+ds.length from high) mark need
  let rows : List ℕ := [157, 163, 167, 173, 179, 193, 197, 199]
  have eqn : keys 5168715 5246208 140 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5168715 5246208 r := List.forall_mem_cons.mpr ⟨r157, List.forall_mem_cons.mpr ⟨r163, List.forall_mem_cons.mpr ⟨r167, List.forall_mem_cons.mpr ⟨r173, List.forall_mem_cons.mpr ⟨r179, List.forall_mem_cons.mpr ⟨r193, List.forall_mem_cons.mpr ⟨r197, List.forall_mem_cons.mpr ⟨r199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_67_139 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 67) (h4 : p 4 = 139) : False := by
  have high : p 5 < 203 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 203 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 67, 139, 203, 203, 203]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 203) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 140 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5168715*p 5 < 5246208*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5168715) (D := 5246208) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
