import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_53_1777_c14
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1777
private theorem box6199 : RangeClosed 32492445 32507904 6199 6308 := by
  intro t low high hp need
  let ds : List ℕ := [0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 17, 2, 79, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 61, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 6199) (by decide +kernel) low (show t<6199+ds.length from high) hp
  have mem := key_mem (C := 32492445) (D := 32507904) low (show t<6199+ds.length from high) mark need
  let rows : List ℕ := [6199, 6203, 6217, 6229, 6247, 6263, 6269, 6277, 6287, 6299]
  have eqn : keys 32492445 32507904 6199 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 32492445 32507904 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.r6199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.r6203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.r6217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.r6229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.r6247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.r6263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.r6269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.r6277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.r6287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.r6299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem b1 : RangeClosed 32492445 32507904 6199 6308 := box6199
end Lp3_5_23_53_1777
end Zelinsky.Eight
