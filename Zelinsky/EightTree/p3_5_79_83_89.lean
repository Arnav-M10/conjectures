import Zelinsky.EightContext
import Zelinsky.EightCerts.s79
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r97 : Closed 8753595 9005568 97 := by
  apply close_record _ _ _ [(3, 2), (69931, 1), (1166348347739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S79.p69931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S79.p1166348347739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r103 : Closed 8753595 9005568 103 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (508409750888483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S79.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S79.p508409750888483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 8753595 9005568 90 107 := by
  intro t low high hp need
  let ds : List ℕ := [2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 90) (by decide +kernel) low (show t<90+ds.length from high) hp
  have mem := key_mem (C := 8753595) (D := 9005568) low (show t<90+ds.length from high) mark need
  let rows : List ℕ := [97, 103]
  have eqn : keys 8753595 9005568 90 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 8753595 9005568 r := List.forall_mem_cons.mpr ⟨r97, List.forall_mem_cons.mpr ⟨r103, List.forall_mem_nil _⟩⟩
  exact checked _ mem
theorem p3_5_79_83_89 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 79) (h3 : p 3 = 83) (h4 : p 4 = 89) : False := by
  have high : p 5 < 107 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 107 (by decide) hz
    let l : Powers 7 := ![3, 5, 79, 83, 89, 107, 107, 107]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 107) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 90 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 8753595*p 5 < 9005568*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 8753595) (D := 9005568) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
