import Zelinsky.EightContext
import Zelinsky.EightCerts.s37
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r227 : Closed 5190915 5246208 227 := by
  apply close_record _ _ _ [(3, 2), (155231984552677859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p155231984552677859, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r229 : Closed 5190915 5246208 229 := by
  apply close_record _ _ _ [(3, 2), (163860799, 1), (964144603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p163860799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p964144603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r233 : Closed 5190915 5246208 233 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (863, 1), (960497, 1), (28189409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p960497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p28189409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r239 : Closed 5190915 5246208 239 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (449389579187089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p449389579187089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r257 : Closed 5190915 5246208 257 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (56928691, 1), (120584311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p56928691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p120584311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r263 : Closed 5190915 5246208 263 := by
  apply close_record _ _ _ [(3, 2), (208498988881440263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p208498988881440263, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r269 : Closed 5190915 5246208 269 := by
  apply close_record _ _ _ [(3, 2), (71909, 1), (3033547070473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p71909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3033547070473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r277 : Closed 5190915 5246208 277 := by
  apply close_record _ _ _ [(3, 2), (231332027660428309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p231332027660428309, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5190915 5246208 200 284 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 200) (by decide +kernel) low (show t<200+ds.length from high) hp
  have mem := key_mem (C := 5190915) (D := 5246208) low (show t<200+ds.length from high) mark need
  let rows : List ℕ := [227, 229, 233, 239, 257, 263, 269, 277]
  have eqn : keys 5190915 5246208 200 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5190915 5246208 r := List.forall_mem_cons.mpr ⟨r227, List.forall_mem_cons.mpr ⟨r229, List.forall_mem_cons.mpr ⟨r233, List.forall_mem_cons.mpr ⟨r239, List.forall_mem_cons.mpr ⟨r257, List.forall_mem_cons.mpr ⟨r263, List.forall_mem_cons.mpr ⟨r269, List.forall_mem_cons.mpr ⟨r277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_47_199 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 47) (h4 : p 4 = 199) : False := by
  have high : p 5 < 284 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 284 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 47, 199, 284, 284, 284]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 284) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 200 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5190915*p 5 < 5246208*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5190915) (D := 5246208) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
