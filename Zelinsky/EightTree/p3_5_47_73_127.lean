import Zelinsky.EightContext
import Zelinsky.EightCerts.s47
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r137 : Closed 6536055 6676992 137 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (39937, 1), (52610160431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p39937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p52610160431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 6536055 6676992 139 := by
  apply close_record _ _ _ [(3, 2), (75689, 1), (1228896093767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p75689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1228896093767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 6536055 6676992 128 142 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 128) (by decide +kernel) low (show t<128+ds.length from high) hp
  have mem := key_mem (C := 6536055) (D := 6676992) low (show t<128+ds.length from high) mark need
  let rows : List ℕ := [137, 139]
  have eqn : keys 6536055 6676992 128 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6536055 6676992 r := List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_nil _⟩⟩
  exact checked _ mem
theorem p3_5_47_73_127 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 47) (h3 : p 3 = 73) (h4 : p 4 = 127) : False := by
  have high : p 5 < 142 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 142 (by decide) hz
    let l : Powers 7 := ![3, 5, 47, 73, 127, 142, 142, 142]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 142) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 128 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6536055*p 5 < 6676992*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6536055) (D := 6676992) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
