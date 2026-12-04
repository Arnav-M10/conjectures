import Zelinsky.EightContext
import Zelinsky.EightCerts.s43
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r193 : Closed 5426385 5502336 193 := by
  apply close_record _ _ _ [(3, 2), (122934488579870171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p122934488579870171, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r197 : Closed 5426385 5502336 197 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (16426217, 1), (210764867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p16426217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p210764867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r199 : Closed 5426385 5502336 199 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (17029, 1), (207463928933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p17029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p207463928933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5426385 5502336 180 217 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 180) (by decide +kernel) low (show t<180+ds.length from high) hp
  have mem := key_mem (C := 5426385) (D := 5502336) low (show t<180+ds.length from high) mark need
  let rows : List ℕ := [193, 197, 199]
  have eqn : keys 5426385 5502336 180 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5426385 5502336 r := List.forall_mem_cons.mpr ⟨r193, List.forall_mem_cons.mpr ⟨r197, List.forall_mem_cons.mpr ⟨r199, List.forall_mem_nil _⟩⟩⟩
  exact checked _ mem
theorem p3_5_43_47_179 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 43) (h3 : p 3 = 47) (h4 : p 4 = 179) : False := by
  have high : p 5 < 217 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 217 (by decide) hz
    let l : Powers 7 := ![3, 5, 43, 47, 179, 217, 217, 217]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 217) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 180 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5426385*p 5 < 5502336*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5426385) (D := 5502336) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
