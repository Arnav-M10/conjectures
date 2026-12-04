import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_67_199_c436
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199
private theorem box270419 : RangeClosed 4599885 4599936 270419 270584 := by
  intro t low high hp need
  let ds : List ℕ := [17, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 7, 2, 37, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 229, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 307, 2, 179, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 197, 2, 3, 2, 5, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 83, 2, 223, 2, 3, 2, 19, 2, 5, 2, 3, 2, 0, 2, 157, 2, 3, 2, 5, 2, 13, 2, 3, 2, 17, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 97, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 41, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 37, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 270419) (by decide +kernel) low (show t<270419+ds.length from high) hp
  have mem := key_mem (C := 4599885) (D := 4599936) low (show t<270419+ds.length from high) mark need
  let rows : List ℕ := [270437, 270443, 270463, 270493, 270509, 270539, 270553, 270563, 270577, 270583]
  have eqn : keys 4599885 4599936 270419 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 4599885 4599936 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.r270437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.r270443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.r270463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.r270493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.r270509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.r270539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.r270553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.r270563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.r270577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.r270583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem b44 : RangeClosed 4599885 4599936 270419 270584 := box270419
end Lp3_5_23_67_199
end Zelinsky.Eight
