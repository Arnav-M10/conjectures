import Zelinsky.EightContext
import Zelinsky.EightCerts.s43
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r113 : Closed 6257145 6386688 113 := by
  apply close_record _ _ _ [(3, 2), (3323, 1), (16911243206521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p16911243206521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 6257145 6386688 127 := by
  apply close_record _ _ _ [(3, 2), (71053205667526189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p71053205667526189, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r137 : Closed 6257145 6386688 137 := by
  apply close_record _ _ _ [(3, 2), (881, 1), (1867, 1), (50297761777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p50297761777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 6257145 6386688 139 := by
  apply close_record _ _ _ [(3, 2), (21061, 1), (4044122562397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p21061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p4044122562397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 6257145 6386688 110 147 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 110) (by decide +kernel) low (show t<110+ds.length from high) hp
  have mem := key_mem (C := 6257145) (D := 6386688) low (show t<110+ds.length from high) mark need
  let rows : List ℕ := [113, 127, 137, 139]
  have eqn : keys 6257145 6386688 110 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6257145 6386688 r := List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_nil _⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_43_89_109 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 43) (h3 : p 3 = 89) (h4 : p 4 = 109) : False := by
  have high : p 5 < 147 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 147 (by decide) hz
    let l : Powers 7 := ![3, 5, 43, 89, 109, 147, 147, 147]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 147) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 110 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6257145*p 5 < 6386688*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6257145) (D := 6386688) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
