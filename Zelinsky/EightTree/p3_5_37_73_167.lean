import Zelinsky.EightContext
import Zelinsky.EightCerts.s37
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r173 : Closed 6766005 6884352 173 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2904851, 1), (7573655071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p2904851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p7573655071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 6766005 6884352 168 174 := by
  intro t low high hp need
  let ds : List ℕ := [2, 13, 2, 3, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 168) (by decide +kernel) low (show t<168+ds.length from high) hp
  have mem := key_mem (C := 6766005) (D := 6884352) low (show t<168+ds.length from high) mark need
  let rows : List ℕ := [173]
  have eqn : keys 6766005 6884352 168 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6766005 6884352 r := List.forall_mem_cons.mpr ⟨r173, List.forall_mem_nil _⟩
  exact checked _ mem
theorem p3_5_37_73_167 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 73) (h4 : p 4 = 167) : False := by
  have high : p 5 < 174 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 174 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 73, 167, 174, 174, 174]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 174) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 168 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6766005*p 5 < 6884352*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6766005) (D := 6884352) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
