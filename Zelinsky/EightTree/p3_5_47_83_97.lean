import Zelinsky.EightContext
import Zelinsky.EightCerts.s47
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r103 : Closed 5675955 5793792 103 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (20304763, 1), (270085187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p20304763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p270085187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r107 : Closed 5675955 5793792 107 := by
  apply close_record _ _ _ [(3, 2), (677, 1), (14843, 1), (50593, 1), (81517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p14843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p50593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p81517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r109 : Closed 5675955 5793792 109 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (8870443, 1), (373010387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p8870443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p373010387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r113 : Closed 5675955 5793792 113 := by
  apply close_record _ _ _ [(3, 2), (42059267, 1), (1099497131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p42059267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1099497131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 5675955 5793792 127 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (409, 1), (1514837, 1), (8579297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1514837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p8579297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r137 : Closed 5675955 5793792 137 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (3637, 1), (1701699311903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1701699311903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 5675955 5793792 139 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (10012791679528109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p10012791679528109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5675955 5793792 98 147 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 98) (by decide +kernel) low (show t<98+ds.length from high) hp
  have mem := key_mem (C := 5675955) (D := 5793792) low (show t<98+ds.length from high) mark need
  let rows : List ℕ := [103, 107, 109, 113, 127, 137, 139]
  have eqn : keys 5675955 5793792 98 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5675955 5793792 r := List.forall_mem_cons.mpr ⟨r103, List.forall_mem_cons.mpr ⟨r107, List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_47_83_97 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 47) (h3 : p 3 = 83) (h4 : p 4 = 97) : False := by
  have high : p 5 < 147 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 147 (by decide) hz
    let l : Powers 7 := ![3, 5, 47, 83, 97, 147, 147, 147]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 147) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 98 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5675955*p 5 < 5793792*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5675955) (D := 5793792) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
