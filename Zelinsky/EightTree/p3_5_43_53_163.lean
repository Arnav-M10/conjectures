import Zelinsky.EightContext
import Zelinsky.EightCerts.s43
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r167 : Closed 5572155 5660928 167 := by
  apply close_record _ _ _ [(3, 2), (97161199919087999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p97161199919087999, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r179 : Closed 5572155 5660928 179 := by
  apply close_record _ _ _ [(3, 2), (236297, 1), (472588485331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p236297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p472588485331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5572155 5660928 164 191 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 164) (by decide +kernel) low (show t<164+ds.length from high) hp
  have mem := key_mem (C := 5572155) (D := 5660928) low (show t<164+ds.length from high) mark need
  let rows : List ℕ := [167, 179]
  have eqn : keys 5572155 5660928 164 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5572155 5660928 r := List.forall_mem_cons.mpr ⟨r167, List.forall_mem_cons.mpr ⟨r179, List.forall_mem_nil _⟩⟩
  exact checked _ mem
theorem p3_5_43_53_163 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 43) (h3 : p 3 = 53) (h4 : p 4 = 163) : False := by
  have high : p 5 < 191 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 191 (by decide) hz
    let l : Powers 7 := ![3, 5, 43, 53, 163, 191, 191, 191]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 191) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 164 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5572155*p 5 < 5660928*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5572155) (D := 5660928) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
