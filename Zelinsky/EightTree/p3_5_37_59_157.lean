import Zelinsky.EightContext
import Zelinsky.EightCerts.s37
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r163 : Closed 5140965 5211648 163 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (1129, 1), (838895370479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p838895370479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r167 : Closed 5140965 5211648 167 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1106129, 1), (6782710931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p1106129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p6782710931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r173 : Closed 5140965 5211648 173 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (263, 1), (5407, 1), (5663005193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p5407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p5663005193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r179 : Closed 5140965 5211648 179 := by
  apply close_record _ _ _ [(3, 2), (151952327, 1), (624227491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p151952327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p624227491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r193 : Closed 5140965 5211648 193 := by
  apply close_record _ _ _ [(3, 2), (1223, 1), (90200572445201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p90200572445201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r197 : Closed 5140965 5211648 197 := by
  apply close_record _ _ _ [(3, 2), (73, 2), (397, 1), (3413, 1), (3463, 1), (4597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p4597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r199 : Closed 5140965 5211648 199 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (541, 1), (535943, 1), (873773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p535943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p873773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5140965 5211648 158 221 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 158) (by decide +kernel) low (show t<158+ds.length from high) hp
  have mem := key_mem (C := 5140965) (D := 5211648) low (show t<158+ds.length from high) mark need
  let rows : List ℕ := [163, 167, 173, 179, 193, 197, 199]
  have eqn : keys 5140965 5211648 158 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5140965 5211648 r := List.forall_mem_cons.mpr ⟨r163, List.forall_mem_cons.mpr ⟨r167, List.forall_mem_cons.mpr ⟨r173, List.forall_mem_cons.mpr ⟨r179, List.forall_mem_cons.mpr ⟨r193, List.forall_mem_cons.mpr ⟨r197, List.forall_mem_cons.mpr ⟨r199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_59_157 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 59) (h4 : p 4 = 157) : False := by
  have high : p 5 < 221 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 221 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 59, 157, 221, 221, 221]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 221) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 158 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5140965*p 5 < 5211648*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5140965) (D := 5211648) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
