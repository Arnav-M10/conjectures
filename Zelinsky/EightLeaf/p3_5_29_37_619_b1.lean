import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_37_619_c14
import Zelinsky.EightLeaf.p3_5_29_37_619_c15
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_619
private theorem box6415 : RangeClosed 9962805 9967104 6415 6671 := by
  intro t low high hp need
  let ds : List ℕ := [5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 59, 2, 7, 2, 3, 2, 41, 2, 47, 2, 3, 2, 17, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 7, 2, 23, 2, 3, 2, 29, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 43, 2, 3, 2, 73, 2, 67, 2, 3, 2, 7, 2, 5, 2, 3, 2, 23, 2, 17, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 61, 2, 0, 2, 3, 2, 47, 2, 5, 2, 3, 2, 13, 2, 31, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 79, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 29, 2, 3, 2, 7, 2, 11, 2, 3, 2, 19, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 17, 2, 3, 2, 13, 2, 0, 2, 3, 2, 37, 2, 5, 2, 3, 2, 7, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 29, 2, 7, 2, 3, 2, 17, 2, 61, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 59, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 6415) (by decide +kernel) low (show t<6415+ds.length from high) hp
  have mem := key_mem (C := 9962805) (D := 9967104) low (show t<6415+ds.length from high) mark need
  let rows : List ℕ := [6427, 6449, 6469, 6473, 6529, 6547, 6553, 6563, 6569, 6577, 6599, 6607, 6619, 6637, 6653, 6659]
  have eqn : keys 9962805 9967104 6415 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 9962805 9967104 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.r6427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.r6449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.r6469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.r6473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.r6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.r6547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.r6553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.r6563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.r6569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.r6577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.r6599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.r6607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.r6619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.r6637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.r6653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.r6659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box6671 : RangeClosed 9962805 9967104 6671 6927 := by
  intro t low high hp need
  let ds : List ℕ := [7, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 41, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 37, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 7, 2, 3, 2, 53, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 11, 2, 5, 2, 3, 2, 17, 2, 43, 2, 3, 2, 5, 2, 29, 2, 3, 2, 0, 2, 0, 2, 3, 2, 67, 2, 7, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 7, 2, 3, 2, 5, 2, 17, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 41, 2, 3, 2, 13, 2, 7, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 7, 2, 0, 2, 3, 2, 71, 2, 83, 2, 3, 2, 61, 2, 5, 2, 3, 2, 0, 2, 67, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 31, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 5, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 6671) (by decide +kernel) low (show t<6671+ds.length from high) hp
  have mem := key_mem (C := 9962805) (D := 9967104) low (show t<6671+ds.length from high) mark need
  let rows : List ℕ := [6673, 6679, 6689, 6703, 6709, 6719, 6733, 6737, 6763, 6779, 6793, 6803, 6823, 6827, 6829, 6833, 6857, 6863, 6869, 6899, 6907, 6917]
  have eqn : keys 9962805 9967104 6671 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 9962805 9967104 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.r6673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.r6679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.r6689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.r6703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.r6709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.r6719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.r6733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.r6737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.r6763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.r6779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.r6793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.r6803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.r6823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.r6827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.r6829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.r6833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.r6857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.r6863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.r6869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.r6899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.r6907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.r6917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box6927 : RangeClosed 9962805 9967104 6927 6955 := by
  intro t low high hp need
  let ds : List ℕ := [3, 2, 13, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 11, 2, 53, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 6927) (by decide +kernel) low (show t<6927+ds.length from high) hp
  have mem := key_mem (C := 9962805) (D := 9967104) low (show t<6927+ds.length from high) mark need
  let rows : List ℕ := [6947, 6949]
  have eqn : keys 9962805 9967104 6927 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 9962805 9967104 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.r6947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.r6949, List.forall_mem_nil _⟩⟩
  exact checked _ mem
theorem b1 : RangeClosed 9962805 9967104 6415 6955 := (join (join box6415 box6671) box6927)
end Lp3_5_29_37_619
end Zelinsky.Eight
