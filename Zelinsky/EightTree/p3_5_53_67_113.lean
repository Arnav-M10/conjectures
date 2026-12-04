import Zelinsky.EightContext
import Zelinsky.EightCerts.s53
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r127 : Closed 6018945 6150144 127 := by
  apply close_record _ _ _ [(3, 2), (1097, 1), (6648883, 1), (9023647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p6648883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p9023647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r137 : Closed 6018945 6150144 137 := by
  apply close_record _ _ _ [(3, 2), (1135403, 1), (67495153289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1135403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p67495153289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 6018945 6150144 139 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (8313847, 1), (220691981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p8313847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p220691981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 6018945 6150144 114 140 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 114) (by decide +kernel) low (show t<114+ds.length from high) hp
  have mem := key_mem (C := 6018945) (D := 6150144) low (show t<114+ds.length from high) mark need
  let rows : List ℕ := [127, 137, 139]
  have eqn : keys 6018945 6150144 114 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6018945 6150144 r := List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_nil _⟩⟩⟩
  exact checked _ mem
theorem p3_5_53_67_113 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 53) (h3 : p 3 = 67) (h4 : p 4 = 113) : False := by
  have high : p 5 < 140 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 140 (by decide) hz
    let l : Powers 7 := ![3, 5, 53, 67, 113, 140, 140, 140]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 140) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 114 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6018945*p 5 < 6150144*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6018945) (D := 6150144) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
