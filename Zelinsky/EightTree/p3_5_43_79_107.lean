import Zelinsky.EightContext
import Zelinsky.EightCerts.s43
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r109 : Closed 5452185 5556096 109 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (241, 1), (106349, 1), (11284363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p106349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p11284363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r113 : Closed 5452185 5556096 113 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (325179370248961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p325179370248961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 5452185 5556096 127 := by
  apply close_record _ _ _ [(3, 2), (6473, 1), (53233, 1), (156309557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p6473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p53233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p156309557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r137 : Closed 5452185 5556096 137 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1019, 1), (1061, 1), (950906657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p950906657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 5452185 5556096 139 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (23539, 1), (100501, 1), (941099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p23539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p100501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p941099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r149 : Closed 5452185 5556096 149 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (4813, 1), (670505124301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p670505124301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r157 : Closed 5452185 5556096 157 := by
  apply close_record _ _ _ [(3, 2), (821, 1), (2837, 1), (3167, 1), (11175617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p11175617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5452185 5556096 108 160 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 108) (by decide +kernel) low (show t<108+ds.length from high) hp
  have mem := key_mem (C := 5452185) (D := 5556096) low (show t<108+ds.length from high) mark need
  let rows : List ℕ := [109, 113, 127, 137, 139, 149, 157]
  have eqn : keys 5452185 5556096 108 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5452185 5556096 r := List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_cons.mpr ⟨r149, List.forall_mem_cons.mpr ⟨r157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_43_79_107 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 43) (h3 : p 3 = 79) (h4 : p 4 = 107) : False := by
  have high : p 5 < 160 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 160 (by decide) hz
    let l : Powers 7 := ![3, 5, 43, 79, 107, 160, 160, 160]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 160) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 108 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5452185*p 5 < 5556096*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5452185) (D := 5556096) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
