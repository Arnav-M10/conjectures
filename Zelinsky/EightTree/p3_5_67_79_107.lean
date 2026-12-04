import Zelinsky.EightContext
import Zelinsky.EightCerts.s67
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r109 : Closed 8495265 8731008 109 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (3331, 1), (333227, 1), (375127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p333227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p375127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 8495265 8731008 108 111 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 108) (by decide +kernel) low (show t<108+ds.length from high) hp
  have mem := key_mem (C := 8495265) (D := 8731008) low (show t<108+ds.length from high) mark need
  let rows : List ℕ := [109]
  have eqn : keys 8495265 8731008 108 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 8495265 8731008 r := List.forall_mem_cons.mpr ⟨r109, List.forall_mem_nil _⟩
  exact checked _ mem
theorem p3_5_67_79_107 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 67) (h3 : p 3 = 79) (h4 : p 4 = 107) : False := by
  have high : p 5 < 111 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 111 (by decide) hz
    let l : Powers 7 := ![3, 5, 67, 79, 107, 111, 111, 111]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 111) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 108 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 8495265*p 5 < 8731008*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 8495265) (D := 8731008) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
