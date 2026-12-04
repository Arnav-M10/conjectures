import Zelinsky.EightContext
import Zelinsky.EightCerts.s59
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r103 : Closed 7125135 7305216 103 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (26153, 1), (34675659481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p26153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p34675659481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r107 : Closed 7125135 7305216 107 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (211, 1), (19571, 1), (337971409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p19571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p337971409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r109 : Closed 7125135 7305216 109 := by
  apply close_record _ _ _ [(3, 2), (5693, 1), (11897, 1), (1005206429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p11897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p1005206429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r113 : Closed 7125135 7305216 113 := by
  apply close_record _ _ _ [(3, 2), (757, 1), (5717, 1), (16912820669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p16912820669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 7125135 7305216 98 121 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 98) (by decide +kernel) low (show t<98+ds.length from high) hp
  have mem := key_mem (C := 7125135) (D := 7305216) low (show t<98+ds.length from high) mark need
  let rows : List ℕ := [103, 107, 109, 113]
  have eqn : keys 7125135 7305216 98 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 7125135 7305216 r := List.forall_mem_cons.mpr ⟨r103, List.forall_mem_cons.mpr ⟨r107, List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_nil _⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_59_83_97 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 59) (h3 : p 3 = 83) (h4 : p 4 = 97) : False := by
  have high : p 5 < 121 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 121 (by decide) hz
    let l : Powers 7 := ![3, 5, 59, 83, 97, 121, 121, 121]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 121) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 98 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 7125135*p 5 < 7305216*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 7125135) (D := 7305216) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
