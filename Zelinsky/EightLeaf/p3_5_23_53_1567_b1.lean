import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_53_1567_c14
import Zelinsky.EightLeaf.p3_5_23_53_1567_c15
import Zelinsky.EightLeaf.p3_5_23_53_1567_c16
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1567
private theorem box6596 : RangeClosed 28652595 28664064 6596 6852 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 17, 2, 3, 2, 13, 2, 0, 2, 3, 2, 37, 2, 5, 2, 3, 2, 7, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 29, 2, 7, 2, 3, 2, 17, 2, 61, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 59, 2, 3, 2, 7, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 41, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 37, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 7, 2, 3, 2, 53, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 11, 2, 5, 2, 3, 2, 17, 2, 43, 2, 3, 2, 5, 2, 29, 2, 3, 2, 0, 2, 0, 2, 3, 2, 67, 2, 7, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 7, 2, 3, 2, 5, 2, 17, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 41, 2, 3, 2, 13]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 6596) (by decide +kernel) low (show t<6596+ds.length from high) hp
  have mem := key_mem (C := 28652595) (D := 28664064) low (show t<6596+ds.length from high) mark need
  let rows : List ℕ := [6599, 6607, 6619, 6637, 6653, 6659, 6673, 6689, 6703, 6709, 6719, 6733, 6737, 6779, 6793, 6803, 6823, 6827, 6829, 6833]
  have eqn : keys 28652595 28664064 6596 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 28652595 28664064 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r6599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r6607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r6619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r6637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r6653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r6659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r6673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r6689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r6703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r6709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r6719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r6733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r6737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r6779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r6793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r6803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r6823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r6827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r6829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r6833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box6852 : RangeClosed 28652595 28664064 6852 7108 := by
  intro t low high hp need
  let ds : List ℕ := [2, 7, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 7, 2, 0, 2, 3, 2, 71, 2, 83, 2, 3, 2, 61, 2, 5, 2, 3, 2, 0, 2, 67, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 31, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 5, 2, 3, 2, 13, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 11, 2, 53, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 29, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 47, 2, 3, 2, 7, 2, 43, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 79, 2, 13, 2, 3, 2, 31, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 23, 2, 7, 2, 3, 2, 37, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 73, 2, 3, 2, 5, 2, 19, 2, 3, 2, 7, 2, 41, 2, 3, 2, 47, 2, 31, 2, 3, 2, 0, 2, 5, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 6852) (by decide +kernel) low (show t<6852+ds.length from high) hp
  have mem := key_mem (C := 28652595) (D := 28664064) low (show t<6852+ds.length from high) mark need
  let rows : List ℕ := [6857, 6863, 6869, 6883, 6899, 6907, 6917, 6949, 6959, 6967, 6977, 6983, 7013, 7019, 7027, 7043, 7057, 7069, 7079]
  have eqn : keys 28652595 28664064 6852 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 28652595 28664064 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r6857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r6863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r6869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r6883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r6899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r6907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r6917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r6949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r6959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r6967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r6977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r6983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r7013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r7019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r7027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r7043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r7057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r7069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r7079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box7108 : RangeClosed 28652595 28664064 7108 7364 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 13, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 17, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 37, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 23, 2, 3, 2, 17, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 67, 2, 71, 2, 3, 2, 5, 2, 0, 2, 3, 2, 43, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 23, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 31, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 53, 2, 3, 2, 5, 2, 13, 2, 3, 2, 11, 2, 7, 2, 3, 2, 19, 2, 29, 2, 3, 2, 0, 2, 5, 2, 3, 2, 37, 2, 23, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 67, 2, 3, 2, 0, 2, 0, 2, 3, 2, 71, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 41, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 17, 2, 37]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 7108) (by decide +kernel) low (show t<7108+ds.length from high) hp
  have mem := key_mem (C := 28652595) (D := 28664064) low (show t<7108+ds.length from high) mark need
  let rows : List ℕ := [7109, 7127, 7129, 7159, 7187, 7193, 7207, 7213, 7219, 7229, 7237, 7243, 7247, 7253, 7283, 7297, 7307, 7309, 7333, 7349]
  have eqn : keys 28652595 28664064 7108 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 28652595 28664064 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r7109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r7127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r7129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r7159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r7187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r7193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r7207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r7213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r7219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r7229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r7237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r7243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r7247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r7253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r7283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r7297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r7307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r7309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r7333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r7349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box7364 : RangeClosed 28652595 28664064 7364 7497 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 53, 2, 0, 2, 3, 2, 73, 2, 5, 2, 3, 2, 47, 2, 11, 2, 3, 2, 5, 2, 83, 2, 3, 2, 19, 2, 0, 2, 3, 2, 13, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 31, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 41, 2, 13, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 43, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 31, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 59, 2, 5, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 7364) (by decide +kernel) low (show t<7364+ds.length from high) hp
  have mem := key_mem (C := 28652595) (D := 28664064) low (show t<7364+ds.length from high) mark need
  let rows : List ℕ := [7369, 7393, 7417, 7433, 7457, 7459, 7477, 7487, 7489]
  have eqn : keys 28652595 28664064 7364 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 28652595 28664064 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r7369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r7393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r7417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r7433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r7457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r7459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r7477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r7487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.r7489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem b1 : RangeClosed 28652595 28664064 6596 7497 := (join (join (join box6596 box6852) box7108) box7364)
end Lp3_5_23_53_1567
end Zelinsky.Eight
