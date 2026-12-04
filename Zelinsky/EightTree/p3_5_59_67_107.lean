import Zelinsky.EightContext
import Zelinsky.EightCerts.s59
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r109 : Closed 6344565 6492288 109 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (23, 1), (9483804281227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p9483804281227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r113 : Closed 6344565 6492288 113 := by
  apply close_record _ _ _ [(3, 2), (2693, 1), (243461, 1), (88346191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p243461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p88346191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 6344565 6492288 127 := by
  apply close_record _ _ _ [(3, 2), (8923, 1), (180949, 1), (45359087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p8923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p180949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p45359087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 6344565 6492288 108 131 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 108) (by decide +kernel) low (show t<108+ds.length from high) hp
  have mem := key_mem (C := 6344565) (D := 6492288) low (show t<108+ds.length from high) mark need
  let rows : List ℕ := [109, 113, 127]
  have eqn : keys 6344565 6492288 108 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6344565 6492288 r := List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_nil _⟩⟩⟩
  exact checked _ mem
theorem p3_5_59_67_107 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 59) (h3 : p 3 = 67) (h4 : p 4 = 107) : False := by
  have high : p 5 < 131 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 131 (by decide) hz
    let l : Powers 7 := ![3, 5, 59, 67, 107, 131, 131, 131]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 131) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 108 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6344565*p 5 < 6492288*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6344565) (D := 6492288) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
