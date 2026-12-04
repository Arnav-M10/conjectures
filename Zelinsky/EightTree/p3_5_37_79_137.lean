import Zelinsky.EightContext
import Zelinsky.EightCerts.s37
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r139 : Closed 6006765 6110208 139 := by
  apply close_record _ _ _ [(3, 2), (78225439751985637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p78225439751985637, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r157 : Closed 6006765 6110208 157 := by
  apply close_record _ _ _ [(3, 2), (977, 1), (102231283572227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p102231283572227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r163 : Closed 6006765 6110208 163 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (211, 1), (440989, 1), (28226867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p440989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p28226867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r167 : Closed 6006765 6110208 167 := by
  apply close_record _ _ _ [(3, 2), (55931, 1), (101383, 1), (19937053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p55931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p101383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p19937053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r173 : Closed 6006765 6110208 173 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (24419, 1), (38891, 1), (5555509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p24419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p38891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p5555509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 6006765 6110208 138 177 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 138) (by decide +kernel) low (show t<138+ds.length from high) hp
  have mem := key_mem (C := 6006765) (D := 6110208) low (show t<138+ds.length from high) mark need
  let rows : List ℕ := [139, 157, 163, 167, 173]
  have eqn : keys 6006765 6110208 138 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6006765 6110208 r := List.forall_mem_cons.mpr ⟨r139, List.forall_mem_cons.mpr ⟨r157, List.forall_mem_cons.mpr ⟨r163, List.forall_mem_cons.mpr ⟨r167, List.forall_mem_cons.mpr ⟨r173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_79_137 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 79) (h4 : p 4 = 137) : False := by
  have high : p 5 < 177 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 177 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 79, 137, 177, 177, 177]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 177) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 138 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6006765*p 5 < 6110208*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6006765) (D := 6110208) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
