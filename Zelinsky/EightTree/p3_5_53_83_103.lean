import Zelinsky.EightContext
import Zelinsky.EightCerts.s53
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r109 : Closed 6796455 6958848 109 := by
  apply close_record _ _ _ [(3, 2), (2963, 1), (20878336295539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p20878336295539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r113 : Closed 6796455 6958848 113 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2621, 1), (818549670623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p818549670623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 6796455 6958848 127 := by
  apply close_record _ _ _ [(3, 2), (108006343, 1), (778578293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p108006343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p778578293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 6796455 6958848 104 128 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 104) (by decide +kernel) low (show t<104+ds.length from high) hp
  have mem := key_mem (C := 6796455) (D := 6958848) low (show t<104+ds.length from high) mark need
  let rows : List ℕ := [109, 113, 127]
  have eqn : keys 6796455 6958848 104 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6796455 6958848 r := List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_nil _⟩⟩⟩
  exact checked _ mem
theorem p3_5_53_83_103 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 53) (h3 : p 3 = 83) (h4 : p 4 = 103) : False := by
  have high : p 5 < 128 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 128 (by decide) hz
    let l : Powers 7 := ![3, 5, 53, 83, 103, 128, 128, 128]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 128) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 104 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6796455*p 5 < 6958848*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6796455) (D := 6958848) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
