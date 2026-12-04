import Zelinsky.EightContext
import Zelinsky.EightCerts.s67
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r103 : Closed 8091255 8312832 103 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (197891, 1), (883664473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p197891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p883664473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r107 : Closed 8091255 8312832 107 := by
  apply close_record _ _ _ [(3, 2), (138319, 1), (612816125969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p138319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p612816125969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r109 : Closed 8091255 8312832 109 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (29, 1), (107, 1), (2180959033987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2180959033987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 8091255 8312832 98 112 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 98) (by decide +kernel) low (show t<98+ds.length from high) hp
  have mem := key_mem (C := 8091255) (D := 8312832) low (show t<98+ds.length from high) mark need
  let rows : List ℕ := [103, 107, 109]
  have eqn : keys 8091255 8312832 98 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 8091255 8312832 r := List.forall_mem_cons.mpr ⟨r103, List.forall_mem_cons.mpr ⟨r107, List.forall_mem_cons.mpr ⟨r109, List.forall_mem_nil _⟩⟩⟩
  exact checked _ mem
theorem p3_5_67_83_97 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 67) (h3 : p 3 = 83) (h4 : p 4 = 97) : False := by
  have high : p 5 < 112 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 112 (by decide) hz
    let l : Powers 7 := ![3, 5, 67, 83, 97, 112, 112, 112]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 112) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 98 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 8091255*p 5 < 8312832*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 8091255) (D := 8312832) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
