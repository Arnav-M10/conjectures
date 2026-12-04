import Zelinsky.EightContext
import Zelinsky.EightCerts.s37
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r283 : Closed 6610605 6676992 283 := by
  apply close_record _ _ _ [(3, 2), (49681, 1), (7878159498437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p49681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p7878159498437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r293 : Closed 6610605 6676992 293 := by
  apply close_record _ _ _ [(3, 2), (38819629, 1), (10808828983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p38819629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p10808828983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 6610605 6676992 278 301 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 278) (by decide +kernel) low (show t<278+ds.length from high) hp
  have mem := key_mem (C := 6610605) (D := 6676992) low (show t<278+ds.length from high) mark need
  let rows : List ℕ := [283, 293]
  have eqn : keys 6610605 6676992 278 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6610605 6676992 r := List.forall_mem_cons.mpr ⟨r283, List.forall_mem_cons.mpr ⟨r293, List.forall_mem_nil _⟩⟩
  exact checked _ mem
theorem p3_5_37_43_277 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 43) (h4 : p 4 = 277) : False := by
  have high : p 5 < 301 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 301 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 43, 277, 301, 301, 301]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 301) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 278 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6610605*p 5 < 6676992*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6610605) (D := 6676992) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
