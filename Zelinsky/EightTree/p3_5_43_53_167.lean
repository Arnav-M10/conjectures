import Zelinsky.EightContext
import Zelinsky.EightCerts.s43
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r179 : Closed 5708895 5800704 179 := by
  apply close_record _ _ _ [(3, 2), (1249, 1), (8089, 1), (51539, 1), (225149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p8089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p51539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p225149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5708895 5800704 168 189 := by
  intro t low high hp need
  let ds : List ℕ := [2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 168) (by decide +kernel) low (show t<168+ds.length from high) hp
  have mem := key_mem (C := 5708895) (D := 5800704) low (show t<168+ds.length from high) mark need
  let rows : List ℕ := [179]
  have eqn : keys 5708895 5800704 168 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5708895 5800704 r := List.forall_mem_cons.mpr ⟨r179, List.forall_mem_nil _⟩
  exact checked _ mem
theorem p3_5_43_53_167 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 43) (h3 : p 3 = 53) (h4 : p 4 = 167) : False := by
  have high : p 5 < 189 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 189 (by decide) hz
    let l : Powers 7 := ![3, 5, 43, 53, 167, 189, 189, 189]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 189) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 168 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5708895*p 5 < 5800704*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5708895) (D := 5800704) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
