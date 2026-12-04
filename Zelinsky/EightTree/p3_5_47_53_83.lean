import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_47_53_83_c0
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box85 : RangeClosed 3101295 3138304 85 254 := by
  intro t low high hp need
  let ds : List ℕ := [5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 11]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 85) (by decide +kernel) low (show t<85+ds.length from high) hp
  have mem := key_mem (C := 3101295) (D := 3138304) low (show t<85+ds.length from high) mark need
  let rows : List ℕ := [89, 97, 103, 109, 113, 127, 137, 139, 149, 157, 163, 173, 179, 193, 197, 199, 223, 227, 229, 233, 239]
  have eqn : keys 3101295 3138304 85 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 3101295 3138304 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.r89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.r97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.r103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.r109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.r113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.r127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.r137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.r139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.r149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.r157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.r163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.r173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.r179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.r193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.r197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.r199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.r223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.r227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.r229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.r233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.r239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_47_53_83 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 47) (h3 : p 3 = 53) (h4 : p 4 = 83) : False := by
  have high : p 5 < 254 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 254 (by decide) hz
    let l : Powers 7 := ![3, 5, 47, 53, 83, 254, 254, 254]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 254) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 85 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 3101295*p 5 < 3138304*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 3101295) (D := 3138304) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box85
end Zelinsky.Eight
