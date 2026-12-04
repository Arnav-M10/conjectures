import Zelinsky.EightContext
import Zelinsky.EightCerts.s59
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r107 : Closed 6107385 6247296 107 := by
  apply close_record _ _ _ [(3, 2), (2269, 1), (10163, 1), (33029, 1), (63131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p10163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p33029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p63131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r109 : Closed 6107385 6247296 109 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (24317, 1), (3606889723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p24317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3606889723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r113 : Closed 6107385 6247296 113 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (4231, 1), (21529949849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p21529949849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 6107385 6247296 127 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (411421, 1), (720040957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p411421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p720040957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 6107385 6247296 104 133 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 104) (by decide +kernel) low (show t<104+ds.length from high) hp
  have mem := key_mem (C := 6107385) (D := 6247296) low (show t<104+ds.length from high) mark need
  let rows : List ℕ := [107, 109, 113, 127]
  have eqn : keys 6107385 6247296 104 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6107385 6247296 r := List.forall_mem_cons.mpr ⟨r107, List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_nil _⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_59_67_103 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 59) (h3 : p 3 = 67) (h4 : p 4 = 103) : False := by
  have high : p 5 < 133 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 133 (by decide) hz
    let l : Powers 7 := ![3, 5, 59, 67, 103, 133, 133, 133]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 133) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 104 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6107385*p 5 < 6247296*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6107385) (D := 6247296) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
