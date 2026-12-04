import Zelinsky.EightContext
import Zelinsky.EightCerts.s67
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r97 : Closed 7066155 7248384 97 := by
  apply close_record _ _ _ [(3, 2), (1443353, 1), (36715737089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p1443353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p36715737089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r103 : Closed 7066155 7248384 103 := by
  apply close_record _ _ _ [(3, 2), (3897941, 1), (15338538419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3897941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p15338538419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r107 : Closed 7066155 7248384 107 := by
  apply close_record _ _ _ [(3, 2), (97820813, 1), (659842399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p97820813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p659842399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r109 : Closed 7066155 7248384 109 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1553, 1), (2270424371543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2270424371543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r113 : Closed 7066155 7248384 113 := by
  apply close_record _ _ _ [(3, 2), (4943, 1), (5059, 1), (2880202477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p4943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p5059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2880202477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 7066155 7248384 90 119 := by
  intro t low high hp need
  let ds : List ℕ := [2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 90) (by decide +kernel) low (show t<90+ds.length from high) hp
  have mem := key_mem (C := 7066155) (D := 7248384) low (show t<90+ds.length from high) mark need
  let rows : List ℕ := [97, 103, 107, 109, 113]
  have eqn : keys 7066155 7248384 90 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 7066155 7248384 r := List.forall_mem_cons.mpr ⟨r97, List.forall_mem_cons.mpr ⟨r103, List.forall_mem_cons.mpr ⟨r107, List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_67_79_89 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 67) (h3 : p 3 = 79) (h4 : p 4 = 89) : False := by
  have high : p 5 < 119 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 119 (by decide) hz
    let l : Powers 7 := ![3, 5, 67, 79, 89, 119, 119, 119]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 119) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 90 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 7066155*p 5 < 7248384*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 7066155) (D := 7248384) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
