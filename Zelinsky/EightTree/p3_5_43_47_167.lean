import Zelinsky.EightContext
import Zelinsky.EightCerts.s43
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r179 : Closed 5062605 5131392 179 := by
  apply close_record _ _ _ [(3, 2), (3203, 1), (28713281033951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p28713281033951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r193 : Closed 5062605 5131392 193 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (151, 1), (46477, 1), (287563897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p46477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p287563897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r197 : Closed 5062605 5131392 197 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (677, 1), (15173, 1), (101401673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p15173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p101401673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r199 : Closed 5062605 5131392 199 := by
  apply close_record _ _ _ [(3, 2), (113732606862736073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p113732606862736073, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5062605 5131392 168 223 := by
  intro t low high hp need
  let ds : List ℕ := [2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 13, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 168) (by decide +kernel) low (show t<168+ds.length from high) hp
  have mem := key_mem (C := 5062605) (D := 5131392) low (show t<168+ds.length from high) mark need
  let rows : List ℕ := [179, 193, 197, 199]
  have eqn : keys 5062605 5131392 168 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5062605 5131392 r := List.forall_mem_cons.mpr ⟨r179, List.forall_mem_cons.mpr ⟨r193, List.forall_mem_cons.mpr ⟨r197, List.forall_mem_cons.mpr ⟨r199, List.forall_mem_nil _⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_43_47_167 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 43) (h3 : p 3 = 47) (h4 : p 4 = 167) : False := by
  have high : p 5 < 223 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 223 (by decide) hz
    let l : Powers 7 := ![3, 5, 43, 47, 167, 223, 223, 223]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 223) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 168 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5062605*p 5 < 5131392*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5062605) (D := 5131392) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
