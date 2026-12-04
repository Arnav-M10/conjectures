import Zelinsky.EightContext
import Zelinsky.EightCerts.s59
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r107 : Closed 7201245 7383168 107 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (11, 1), (69431, 1), (12532950527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p69431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p12532950527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r109 : Closed 7201245 7383168 109 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (24659, 1), (24957678001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p24659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p24957678001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r113 : Closed 7201245 7383168 113 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (6796911401706733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p6796911401706733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 7201245 7383168 104 121 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 104) (by decide +kernel) low (show t<104+ds.length from high) hp
  have mem := key_mem (C := 7201245) (D := 7383168) low (show t<104+ds.length from high) mark need
  let rows : List ℕ := [107, 109, 113]
  have eqn : keys 7201245 7383168 104 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 7201245 7383168 r := List.forall_mem_cons.mpr ⟨r107, List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_nil _⟩⟩⟩
  exact checked _ mem
theorem p3_5_59_79_103 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 59) (h3 : p 3 = 79) (h4 : p 4 = 103) : False := by
  have high : p 5 < 121 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 121 (by decide) hz
    let l : Powers 7 := ![3, 5, 59, 79, 103, 121, 121, 121]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 121) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 104 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 7201245*p 5 < 7383168*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 7201245) (D := 7383168) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
