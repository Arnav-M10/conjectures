import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_53_1063_c60
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1063
private theorem box30749 : RangeClosed 19436955 19438848 30749 30806 := by
  intro t low high hp need
  let ds : List ℕ := [97, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 11, 2, 29, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 41, 2, 7, 2, 3, 2, 13, 2, 19, 2, 3, 2, 0, 2, 5]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 30749) (by decide +kernel) low (show t<30749+ds.length from high) hp
  have mem := key_mem (C := 19436955) (D := 19438848) low (show t<30749+ds.length from high) mark need
  let rows : List ℕ := [30757, 30763, 30773, 30803]
  have eqn : keys 19436955 19438848 30749 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 19436955 19438848 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.r30757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.r30763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.r30773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.r30803, List.forall_mem_nil _⟩⟩⟩⟩
  exact checked _ mem
theorem b5 : RangeClosed 19436955 19438848 30749 30806 := box30749
end Lp3_5_23_53_1063
end Zelinsky.Eight
