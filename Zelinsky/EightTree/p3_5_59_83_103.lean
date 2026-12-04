import Zelinsky.EightContext
import Zelinsky.EightCerts.s59
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r107 : Closed 7565865 7761792 107 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (23, 1), (355777, 1), (1292004353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p355777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p1292004353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r109 : Closed 7565865 7761792 109 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1297, 1), (1117409827003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p1117409827003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r113 : Closed 7565865 7761792 113 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (817623134125367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p817623134125367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 7565865 7761792 104 118 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 104) (by decide +kernel) low (show t<104+ds.length from high) hp
  have mem := key_mem (C := 7565865) (D := 7761792) low (show t<104+ds.length from high) mark need
  let rows : List ℕ := [107, 109, 113]
  have eqn : keys 7565865 7761792 104 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 7565865 7761792 r := List.forall_mem_cons.mpr ⟨r107, List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_nil _⟩⟩⟩
  exact checked _ mem
theorem p3_5_59_83_103 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 59) (h3 : p 3 = 83) (h4 : p 4 = 103) : False := by
  have high : p 5 < 118 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 118 (by decide) hz
    let l : Powers 7 := ![3, 5, 59, 83, 103, 118, 118, 118]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 118) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 104 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 7565865*p 5 < 7761792*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 7565865) (D := 7761792) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
