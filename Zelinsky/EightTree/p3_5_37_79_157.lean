import Zelinsky.EightContext
import Zelinsky.EightCerts.s37
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r163 : Closed 6883665 7008768 163 := by
  apply close_record _ _ _ [(3, 2), (9601, 1), (14743651306673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p9601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p14743651306673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r167 : Closed 6883665 7008768 167 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (451697371225781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p451697371225781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 6883665 7008768 158 168 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 7, 2, 0, 2, 3, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 158) (by decide +kernel) low (show t<158+ds.length from high) hp
  have mem := key_mem (C := 6883665) (D := 7008768) low (show t<158+ds.length from high) mark need
  let rows : List ℕ := [163, 167]
  have eqn : keys 6883665 7008768 158 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6883665 7008768 r := List.forall_mem_cons.mpr ⟨r163, List.forall_mem_cons.mpr ⟨r167, List.forall_mem_nil _⟩⟩
  exact checked _ mem
theorem p3_5_37_79_157 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 79) (h4 : p 4 = 157) : False := by
  have high : p 5 < 168 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 168 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 79, 157, 168, 168, 168]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 168) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 158 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6883665*p 5 < 7008768*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6883665) (D := 7008768) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
