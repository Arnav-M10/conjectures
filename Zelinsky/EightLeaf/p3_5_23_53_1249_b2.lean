import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_53_1249_c26
import Zelinsky.EightLeaf.p3_5_23_53_1249_c27
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1249
private theorem box12402 : RangeClosed 22837965 22843392 12402 12627 := by
  intro t low high hp need
  let ds : List ℕ := [2, 79, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 31, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 23, 2, 5, 2, 3, 2, 59, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 11, 2, 3, 2, 7, 2, 37, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 83, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 29, 2, 19, 2, 3, 2, 17, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 23, 2, 0, 2, 3, 2, 41, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 43, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 13, 2, 5, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 12402) (by decide +kernel) low (show t<12402+ds.length from high) hp
  have mem := key_mem (C := 22837965) (D := 22843392) low (show t<12402+ds.length from high) mark need
  let rows : List ℕ := [12409, 12413, 12433, 12437, 12457, 12473, 12479, 12487, 12497, 12503, 12517, 12527, 12539, 12547, 12553, 12569, 12577, 12583, 12589, 12613, 12619]
  have eqn : keys 22837965 22843392 12402 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 22837965 22843392 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.r12409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.r12413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.r12433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.r12437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.r12457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.r12473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.r12479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.r12487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.r12497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.r12503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.r12517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.r12527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.r12539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.r12547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.r12553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.r12569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.r12577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.r12583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.r12589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.r12613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.r12619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem b2 : RangeClosed 22837965 22843392 12402 12627 := box12402
end Lp3_5_23_53_1249
end Zelinsky.Eight
