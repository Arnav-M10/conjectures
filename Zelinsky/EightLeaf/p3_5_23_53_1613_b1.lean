import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_53_1613_c14
import Zelinsky.EightLeaf.p3_5_23_53_1613_c15
import Zelinsky.EightLeaf.p3_5_23_53_1613_c16
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1613
private theorem box6487 : RangeClosed 29493705 29506048 6487 6743 := by
  intro t low high hp need
  let ds : List ℕ := [13, 2, 3, 2, 0, 2, 43, 2, 3, 2, 73, 2, 67, 2, 3, 2, 7, 2, 5, 2, 3, 2, 23, 2, 17, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 61, 2, 0, 2, 3, 2, 47, 2, 5, 2, 3, 2, 13, 2, 31, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 79, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 29, 2, 3, 2, 7, 2, 11, 2, 3, 2, 19, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 17, 2, 3, 2, 13, 2, 0, 2, 3, 2, 37, 2, 5, 2, 3, 2, 7, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 29, 2, 7, 2, 3, 2, 17, 2, 61, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 59, 2, 3, 2, 7, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 41, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 37, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 7, 2, 3, 2, 53, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 6487) (by decide +kernel) low (show t<6487+ds.length from high) hp
  have mem := key_mem (C := 29493705) (D := 29506048) low (show t<6487+ds.length from high) mark need
  let rows : List ℕ := [6529, 6547, 6553, 6563, 6569, 6577, 6599, 6607, 6619, 6637, 6653, 6659, 6673, 6689, 6703, 6709, 6719, 6733, 6737]
  have eqn : keys 29493705 29506048 6487 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 29493705 29506048 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.r6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.r6547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.r6553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.r6563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.r6569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.r6577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.r6599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.r6607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.r6619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.r6637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.r6653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.r6659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.r6673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.r6689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.r6703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.r6709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.r6719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.r6733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.r6737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box6743 : RangeClosed 29493705 29506048 6743 6999 := by
  intro t low high hp need
  let ds : List ℕ := [11, 2, 5, 2, 3, 2, 17, 2, 43, 2, 3, 2, 5, 2, 29, 2, 3, 2, 0, 2, 0, 2, 3, 2, 67, 2, 7, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 7, 2, 3, 2, 5, 2, 17, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 41, 2, 3, 2, 13, 2, 7, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 7, 2, 0, 2, 3, 2, 71, 2, 83, 2, 3, 2, 61, 2, 5, 2, 3, 2, 0, 2, 67, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 31, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 5, 2, 3, 2, 13, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 11, 2, 53, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 29, 2, 0, 2, 3, 2, 5, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 6743) (by decide +kernel) low (show t<6743+ds.length from high) hp
  have mem := key_mem (C := 29493705) (D := 29506048) low (show t<6743+ds.length from high) mark need
  let rows : List ℕ := [6779, 6793, 6803, 6823, 6827, 6829, 6833, 6857, 6863, 6869, 6883, 6899, 6907, 6917, 6949, 6959, 6967, 6977, 6983]
  have eqn : keys 29493705 29506048 6743 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 29493705 29506048 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.r6779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.r6793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.r6803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.r6823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.r6827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.r6829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.r6833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.r6857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.r6863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.r6869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.r6883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.r6899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.r6907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.r6917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.r6949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.r6959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.r6967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.r6977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.r6983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box6999 : RangeClosed 29493705 29506048 6999 7171 := by
  intro t low high hp need
  let ds : List ℕ := [3, 2, 0, 2, 47, 2, 3, 2, 7, 2, 43, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 79, 2, 13, 2, 3, 2, 31, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 23, 2, 7, 2, 3, 2, 37, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 73, 2, 3, 2, 5, 2, 19, 2, 3, 2, 7, 2, 41, 2, 3, 2, 47, 2, 31, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 17, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 37, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 23, 2, 3, 2, 17, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 67, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 6999) (by decide +kernel) low (show t<6999+ds.length from high) hp
  have mem := key_mem (C := 29493705) (D := 29506048) low (show t<6999+ds.length from high) mark need
  let rows : List ℕ := [7013, 7019, 7027, 7043, 7057, 7069, 7079, 7109, 7127, 7129, 7159]
  have eqn : keys 29493705 29506048 6999 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 29493705 29506048 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.r7013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.r7019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.r7027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.r7043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.r7057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.r7069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.r7079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.r7109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.r7127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.r7129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.r7159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem b1 : RangeClosed 29493705 29506048 6487 7171 := (join (join box6487 box6743) box6999)
end Lp3_5_23_53_1613
end Zelinsky.Eight
