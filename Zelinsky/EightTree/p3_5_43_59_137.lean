import Zelinsky.EightContext
import Zelinsky.EightCerts.s43
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r139 : Closed 5213535 5300736 139 := by
  apply close_record _ _ _ [(3, 2), (1453, 1), (40537245146243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p40537245146243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r149 : Closed 5213535 5300736 149 := by
  apply close_record _ _ _ [(3, 2), (108649711, 1), (623225719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p108649711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p623225719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r157 : Closed 5213535 5300736 157 := by
  apply close_record _ _ _ [(3, 2), (75205605067406273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p75205605067406273, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r163 : Closed 5213535 5300736 163 := by
  apply close_record _ _ _ [(3, 2), (10061, 1), (8059116408571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p10061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p8059116408571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r167 : Closed 5213535 5300736 167 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (670265393964589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p670265393964589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r179 : Closed 5213535 5300736 179 := by
  apply close_record _ _ _ [(3, 2), (829, 1), (118016970395131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p118016970395131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5213535 5300736 138 182 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 138) (by decide +kernel) low (show t<138+ds.length from high) hp
  have mem := key_mem (C := 5213535) (D := 5300736) low (show t<138+ds.length from high) mark need
  let rows : List ℕ := [139, 149, 157, 163, 167, 179]
  have eqn : keys 5213535 5300736 138 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5213535 5300736 r := List.forall_mem_cons.mpr ⟨r139, List.forall_mem_cons.mpr ⟨r149, List.forall_mem_cons.mpr ⟨r157, List.forall_mem_cons.mpr ⟨r163, List.forall_mem_cons.mpr ⟨r167, List.forall_mem_cons.mpr ⟨r179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_43_59_137 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 43) (h3 : p 3 = 59) (h4 : p 4 = 137) : False := by
  have high : p 5 < 182 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 182 (by decide) hz
    let l : Powers 7 := ![3, 5, 43, 59, 137, 182, 182, 182]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 182) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 138 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5213535*p 5 < 5300736*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5213535) (D := 5300736) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
