import Zelinsky.EightContext
import Zelinsky.EightCerts.s43
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r137 : Closed 6798945 6943104 137 := by
  apply close_record _ _ _ [(3, 2), (67987, 1), (1437428616881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p67987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p1437428616881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 6798945 6943104 139 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (2719223166985093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p2719223166985093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 6798945 6943104 128 144 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 128) (by decide +kernel) low (show t<128+ds.length from high) hp
  have mem := key_mem (C := 6798945) (D := 6943104) low (show t<128+ds.length from high) mark need
  let rows : List ℕ := [137, 139]
  have eqn : keys 6798945 6943104 128 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6798945 6943104 r := List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_nil _⟩⟩
  exact checked _ mem
theorem p3_5_43_83_127 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 43) (h3 : p 3 = 83) (h4 : p 4 = 127) : False := by
  have high : p 5 < 144 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 144 (by decide) hz
    let l : Powers 7 := ![3, 5, 43, 83, 127, 144, 144, 144]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 144) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 128 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6798945*p 5 < 6943104*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6798945) (D := 6943104) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
