import Zelinsky.EightContext
import Zelinsky.EightCerts.s67
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r107 : Closed 7556595 7755264 107 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (547, 1), (108023, 1), (65782853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p108023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p65782853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r109 : Closed 7556595 7755264 109 := by
  apply close_record _ _ _ [(3, 2), (347401, 1), (220647704021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p347401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p220647704021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r113 : Closed 7556595 7755264 113 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1350973576032469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p1350973576032469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 7556595 7755264 104 117 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 104) (by decide +kernel) low (show t<104+ds.length from high) hp
  have mem := key_mem (C := 7556595) (D := 7755264) low (show t<104+ds.length from high) mark need
  let rows : List ℕ := [107, 109, 113]
  have eqn : keys 7556595 7755264 104 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 7556595 7755264 r := List.forall_mem_cons.mpr ⟨r107, List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_nil _⟩⟩⟩
  exact checked _ mem
theorem p3_5_67_73_103 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 67) (h3 : p 3 = 73) (h4 : p 4 = 103) : False := by
  have high : p 5 < 117 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 117 (by decide) hz
    let l : Powers 7 := ![3, 5, 67, 73, 103, 117, 117, 117]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 117) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 104 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 7556595*p 5 < 7755264*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 7556595) (D := 7755264) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
