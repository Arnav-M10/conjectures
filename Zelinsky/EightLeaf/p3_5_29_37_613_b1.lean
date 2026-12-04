import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_37_613_c14
import Zelinsky.EightLeaf.p3_5_29_37_613_c15
import Zelinsky.EightLeaf.p3_5_29_37_613_c16
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_613
private theorem box6503 : RangeClosed 9866235 9870336 6503 6759 := by
  intro t low high hp need
  let ds : List ℕ := [7, 2, 5, 2, 3, 2, 23, 2, 17, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 61, 2, 0, 2, 3, 2, 47, 2, 5, 2, 3, 2, 13, 2, 31, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 79, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 29, 2, 3, 2, 7, 2, 11, 2, 3, 2, 19, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 17, 2, 3, 2, 13, 2, 0, 2, 3, 2, 37, 2, 5, 2, 3, 2, 7, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 29, 2, 7, 2, 3, 2, 17, 2, 61, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 59, 2, 3, 2, 7, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 41, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 37, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 7, 2, 3, 2, 53, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 11, 2, 5, 2, 3, 2, 17, 2, 43, 2, 3, 2, 5, 2, 29, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 6503) (by decide +kernel) low (show t<6503+ds.length from high) hp
  have mem := key_mem (C := 9866235) (D := 9870336) low (show t<6503+ds.length from high) mark need
  let rows : List ℕ := [6529, 6547, 6553, 6563, 6569, 6577, 6599, 6607, 6619, 6637, 6653, 6659, 6673, 6679, 6689, 6703, 6709, 6719, 6733, 6737]
  have eqn : keys 9866235 9870336 6503 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 9866235 9870336 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r6547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r6553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r6563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r6569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r6577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r6599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r6607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r6619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r6637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r6653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r6659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r6673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r6679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r6689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r6703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r6709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r6719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r6733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r6737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box6759 : RangeClosed 9866235 9870336 6759 7015 := by
  intro t low high hp need
  let ds : List ℕ := [3, 2, 0, 2, 0, 2, 3, 2, 67, 2, 7, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 7, 2, 3, 2, 5, 2, 17, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 41, 2, 3, 2, 13, 2, 7, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 7, 2, 0, 2, 3, 2, 71, 2, 83, 2, 3, 2, 61, 2, 5, 2, 3, 2, 0, 2, 67, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 31, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 5, 2, 3, 2, 13, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 11, 2, 53, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 29, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 47, 2, 3, 2, 7, 2, 43, 2, 3, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 6759) (by decide +kernel) low (show t<6759+ds.length from high) hp
  have mem := key_mem (C := 9866235) (D := 9870336) low (show t<6759+ds.length from high) mark need
  let rows : List ℕ := [6763, 6779, 6793, 6803, 6823, 6827, 6829, 6833, 6857, 6863, 6869, 6899, 6907, 6917, 6947, 6949, 6959, 6967, 6977, 6983, 6997, 7013]
  have eqn : keys 9866235 9870336 6759 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 9866235 9870336 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r6763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r6779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r6793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r6803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r6823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r6827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r6829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r6833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r6857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r6863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r6869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r6899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r6907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r6917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r6947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r6949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r6959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r6967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r6977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r6983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r6997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r7013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box7015 : RangeClosed 9866235 9870336 7015 7220 := by
  intro t low high hp need
  let ds : List ℕ := [5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 79, 2, 13, 2, 3, 2, 31, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 23, 2, 7, 2, 3, 2, 37, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 73, 2, 3, 2, 5, 2, 19, 2, 3, 2, 7, 2, 41, 2, 3, 2, 47, 2, 31, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 17, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 37, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 23, 2, 3, 2, 17, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 67, 2, 71, 2, 3, 2, 5, 2, 0, 2, 3, 2, 43, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 23, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 7015) (by decide +kernel) low (show t<7015+ds.length from high) hp
  have mem := key_mem (C := 9866235) (D := 9870336) low (show t<7015+ds.length from high) mark need
  let rows : List ℕ := [7027, 7039, 7043, 7057, 7069, 7079, 7103, 7109, 7127, 7129, 7159, 7177, 7187, 7207, 7213, 7219]
  have eqn : keys 9866235 9870336 7015 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 9866235 9870336 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r7027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r7039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r7043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r7057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r7069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r7079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r7103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r7109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r7127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r7129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r7159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r7177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r7187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r7207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r7213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.r7219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem b1 : RangeClosed 9866235 9870336 6503 7220 := (join (join box6503 box6759) box7015)
end Lp3_5_29_37_613
end Zelinsky.Eight
