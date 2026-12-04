import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_53_1783_c14
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1783
private theorem box6191 : RangeClosed 32602155 32617728 6191 6283 := by
  intro t low high hp need
  let ds : List ℕ := [41, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 17, 2, 79, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 6191) (by decide +kernel) low (show t<6191+ds.length from high) hp
  have mem := key_mem (C := 32602155) (D := 32617728) low (show t<6191+ds.length from high) mark need
  let rows : List ℕ := [6197, 6199, 6203, 6217, 6229, 6247, 6263, 6269, 6277]
  have eqn : keys 32602155 32617728 6191 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 32602155 32617728 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.r6197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.r6199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.r6203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.r6217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.r6229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.r6247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.r6263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.r6269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.r6277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem b1 : RangeClosed 32602155 32617728 6191 6283 := box6191
end Lp3_5_23_53_1783
end Zelinsky.Eight
