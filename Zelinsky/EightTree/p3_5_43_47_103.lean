import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_43_47_103_c0
import Zelinsky.EightLeaf.p3_5_43_47_103_c1
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box104 : RangeClosed 3122445 3153024 104 309 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 104) (by decide +kernel) low (show t<104+ds.length from high) hp
  have mem := key_mem (C := 3122445) (D := 3153024) low (show t<104+ds.length from high) mark need
  let rows : List ℕ := [107, 109, 113, 127, 137, 139, 149, 157, 163, 167, 179, 193, 197, 199, 223, 227, 229, 233, 239, 257, 263, 269, 277, 293, 307]
  have eqn : keys 3122445 3153024 104 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 3122445 3153024 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.r107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.r109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.r113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.r127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.r137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.r139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.r149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.r157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.r163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.r167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.r179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.r193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.r197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.r199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.r223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.r227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.r229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.r233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.r239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.r257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.r263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.r269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.r277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.r293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.r307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_43_47_103 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 43) (h3 : p 3 = 47) (h4 : p 4 = 103) : False := by
  have high : p 5 < 309 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 309 (by decide) hz
    let l : Powers 7 := ![3, 5, 43, 47, 103, 309, 309, 309]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 309) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 104 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 3122445*p 5 < 3153024*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 3122445) (D := 3153024) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box104
end Zelinsky.Eight
