import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_53_1579_c14
import Zelinsky.EightLeaf.p3_5_23_53_1579_c15
import Zelinsky.EightLeaf.p3_5_23_53_1579_c16
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1579
private theorem box6566 : RangeClosed 28872015 28883712 6566 6822 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 29, 2, 3, 2, 7, 2, 11, 2, 3, 2, 19, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 17, 2, 3, 2, 13, 2, 0, 2, 3, 2, 37, 2, 5, 2, 3, 2, 7, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 29, 2, 7, 2, 3, 2, 17, 2, 61, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 59, 2, 3, 2, 7, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 41, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 37, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 7, 2, 3, 2, 53, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 11, 2, 5, 2, 3, 2, 17, 2, 43, 2, 3, 2, 5, 2, 29, 2, 3, 2, 0, 2, 0, 2, 3, 2, 67, 2, 7, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 7, 2, 3, 2, 5, 2, 17, 2, 3, 2, 19]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 6566) (by decide +kernel) low (show t<6566+ds.length from high) hp
  have mem := key_mem (C := 28872015) (D := 28883712) low (show t<6566+ds.length from high) mark need
  let rows : List ℕ := [6569, 6577, 6599, 6607, 6619, 6637, 6653, 6659, 6673, 6689, 6703, 6709, 6719, 6733, 6737, 6779, 6793, 6803]
  have eqn : keys 28872015 28883712 6566 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 28872015 28883712 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r6569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r6577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r6599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r6607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r6619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r6637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r6653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r6659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r6673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r6689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r6703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r6709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r6719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r6733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r6737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r6779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r6793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r6803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box6822 : RangeClosed 28872015 28883712 6822 7078 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 41, 2, 3, 2, 13, 2, 7, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 7, 2, 0, 2, 3, 2, 71, 2, 83, 2, 3, 2, 61, 2, 5, 2, 3, 2, 0, 2, 67, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 31, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 5, 2, 3, 2, 13, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 11, 2, 53, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 29, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 47, 2, 3, 2, 7, 2, 43, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 79, 2, 13, 2, 3, 2, 31, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 23, 2, 7, 2, 3, 2, 37, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 6822) (by decide +kernel) low (show t<6822+ds.length from high) hp
  have mem := key_mem (C := 28872015) (D := 28883712) low (show t<6822+ds.length from high) mark need
  let rows : List ℕ := [6823, 6827, 6829, 6833, 6857, 6863, 6869, 6883, 6899, 6907, 6917, 6949, 6959, 6967, 6977, 6983, 7013, 7019, 7027, 7043, 7057, 7069]
  have eqn : keys 28872015 28883712 6822 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 28872015 28883712 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r6823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r6827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r6829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r6833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r6857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r6863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r6869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r6883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r6899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r6907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r6917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r6949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r6959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r6967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r6977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r6983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r7013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r7019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r7027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r7043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r7057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r7069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box7078 : RangeClosed 28872015 28883712 7078 7334 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 73, 2, 3, 2, 5, 2, 19, 2, 3, 2, 7, 2, 41, 2, 3, 2, 47, 2, 31, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 17, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 37, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 23, 2, 3, 2, 17, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 67, 2, 71, 2, 3, 2, 5, 2, 0, 2, 3, 2, 43, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 23, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 31, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 53, 2, 3, 2, 5, 2, 13, 2, 3, 2, 11, 2, 7, 2, 3, 2, 19, 2, 29, 2, 3, 2, 0, 2, 5, 2, 3, 2, 37, 2, 23, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 67, 2, 3, 2, 0, 2, 0, 2, 3, 2, 71, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 7078) (by decide +kernel) low (show t<7078+ds.length from high) hp
  have mem := key_mem (C := 28872015) (D := 28883712) low (show t<7078+ds.length from high) mark need
  let rows : List ℕ := [7079, 7109, 7127, 7129, 7159, 7187, 7193, 7207, 7213, 7219, 7229, 7237, 7243, 7247, 7253, 7283, 7297, 7307, 7309, 7333]
  have eqn : keys 28872015 28883712 7078 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 28872015 28883712 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r7079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r7109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r7127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r7129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r7159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r7187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r7193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r7207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r7213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r7219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r7229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r7237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r7243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r7247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r7253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r7283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r7297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r7307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r7309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r7333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box7334 : RangeClosed 28872015 28883712 7334 7407 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 11, 2, 41, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 17, 2, 37, 2, 3, 2, 53, 2, 0, 2, 3, 2, 73, 2, 5, 2, 3, 2, 47, 2, 11, 2, 3, 2, 5, 2, 83, 2, 3, 2, 19, 2, 0, 2, 3, 2, 13, 2, 7, 2, 3, 2, 11, 2, 5, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 7334) (by decide +kernel) low (show t<7334+ds.length from high) hp
  have mem := key_mem (C := 28872015) (D := 28883712) low (show t<7334+ds.length from high) mark need
  let rows : List ℕ := [7349, 7369, 7393]
  have eqn : keys 28872015 28883712 7334 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 28872015 28883712 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r7349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r7369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.r7393, List.forall_mem_nil _⟩⟩⟩
  exact checked _ mem
theorem b1 : RangeClosed 28872015 28883712 6566 7407 := (join (join (join box6566 box6822) box7078) box7334)
end Lp3_5_23_53_1579
end Zelinsky.Eight
