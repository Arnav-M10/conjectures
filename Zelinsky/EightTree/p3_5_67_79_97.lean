import Zelinsky.EightContext
import Zelinsky.EightCerts.s67
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r103 : Closed 7701315 7907328 103 := by
  apply close_record _ _ _ [(3, 2), (71086892237093543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p71086892237093543, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r107 : Closed 7701315 7907328 107 := by
  apply close_record _ _ _ [(3, 2), (5291761, 1), (14502455899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p5291761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p14502455899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r109 : Closed 7701315 7907328 109 := by
  apply close_record _ _ _ [(3, 2), (79653045442257197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p79653045442257197, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r113 : Closed 7701315 7907328 113 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (19867, 1), (8743179343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p19867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p8743179343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 7701315 7907328 98 115 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 98) (by decide +kernel) low (show t<98+ds.length from high) hp
  have mem := key_mem (C := 7701315) (D := 7907328) low (show t<98+ds.length from high) mark need
  let rows : List ℕ := [103, 107, 109, 113]
  have eqn : keys 7701315 7907328 98 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 7701315 7907328 r := List.forall_mem_cons.mpr ⟨r103, List.forall_mem_cons.mpr ⟨r107, List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_nil _⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_67_79_97 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 67) (h3 : p 3 = 79) (h4 : p 4 = 97) : False := by
  have high : p 5 < 115 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 115 (by decide) hz
    let l : Powers 7 := ![3, 5, 67, 79, 97, 115, 115, 115]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 115) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 98 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 7701315*p 5 < 7907328*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 7701315) (D := 7907328) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
