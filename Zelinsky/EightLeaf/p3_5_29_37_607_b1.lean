import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_37_607_c14
import Zelinsky.EightLeaf.p3_5_29_37_607_c15
import Zelinsky.EightLeaf.p3_5_29_37_607_c16
import Zelinsky.EightLeaf.p3_5_29_37_607_c17
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_607
private theorem box6601 : RangeClosed 9769665 9773568 6601 6857 := by
  intro t low high hp need
  let ds : List ℕ := [7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 17, 2, 3, 2, 13, 2, 0, 2, 3, 2, 37, 2, 5, 2, 3, 2, 7, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 29, 2, 7, 2, 3, 2, 17, 2, 61, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 59, 2, 3, 2, 7, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 41, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 37, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 7, 2, 3, 2, 53, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 11, 2, 5, 2, 3, 2, 17, 2, 43, 2, 3, 2, 5, 2, 29, 2, 3, 2, 0, 2, 0, 2, 3, 2, 67, 2, 7, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 7, 2, 3, 2, 5, 2, 17, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 41, 2, 3, 2, 13, 2, 7, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 6601) (by decide +kernel) low (show t<6601+ds.length from high) hp
  have mem := key_mem (C := 9769665) (D := 9773568) low (show t<6601+ds.length from high) mark need
  let rows : List ℕ := [6607, 6619, 6637, 6653, 6659, 6673, 6679, 6689, 6703, 6709, 6719, 6733, 6737, 6763, 6779, 6793, 6803, 6823, 6827, 6829, 6833]
  have eqn : keys 9769665 9773568 6601 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 9769665 9773568 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r6607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r6619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r6637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r6653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r6659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r6673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r6679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r6689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r6703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r6709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r6719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r6733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r6737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r6763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r6779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r6793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r6803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r6823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r6827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r6829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r6833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box6857 : RangeClosed 9769665 9773568 6857 7113 := by
  intro t low high hp need
  let ds : List ℕ := [0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 7, 2, 0, 2, 3, 2, 71, 2, 83, 2, 3, 2, 61, 2, 5, 2, 3, 2, 0, 2, 67, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 31, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 5, 2, 3, 2, 13, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 11, 2, 53, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 29, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 47, 2, 3, 2, 7, 2, 43, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 79, 2, 13, 2, 3, 2, 31, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 23, 2, 7, 2, 3, 2, 37, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 73, 2, 3, 2, 5, 2, 19, 2, 3, 2, 7, 2, 41, 2, 3, 2, 47, 2, 31, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 13, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 6857) (by decide +kernel) low (show t<6857+ds.length from high) hp
  have mem := key_mem (C := 9769665) (D := 9773568) low (show t<6857+ds.length from high) mark need
  let rows : List ℕ := [6857, 6863, 6869, 6899, 6907, 6917, 6947, 6949, 6959, 6967, 6977, 6983, 6997, 7013, 7027, 7039, 7043, 7057, 7069, 7079, 7103, 7109]
  have eqn : keys 9769665 9773568 6857 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 9769665 9773568 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r6857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r6863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r6869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r6899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r6907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r6917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r6947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r6949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r6959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r6967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r6977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r6983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r6997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r7013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r7027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r7039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r7043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r7057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r7069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r7079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r7103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r7109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box7113 : RangeClosed 9769665 9773568 7113 7369 := by
  intro t low high hp need
  let ds : List ℕ := [3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 17, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 37, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 23, 2, 3, 2, 17, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 67, 2, 71, 2, 3, 2, 5, 2, 0, 2, 3, 2, 43, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 23, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 31, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 53, 2, 3, 2, 5, 2, 13, 2, 3, 2, 11, 2, 7, 2, 3, 2, 19, 2, 29, 2, 3, 2, 0, 2, 5, 2, 3, 2, 37, 2, 23, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 67, 2, 3, 2, 0, 2, 0, 2, 3, 2, 71, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 41, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 17, 2, 37, 2, 3, 2, 53, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 7113) (by decide +kernel) low (show t<7113+ds.length from high) hp
  have mem := key_mem (C := 9769665) (D := 9773568) low (show t<7113+ds.length from high) mark need
  let rows : List ℕ := [7127, 7129, 7159, 7177, 7187, 7207, 7213, 7219, 7229, 7237, 7243, 7247, 7283, 7297, 7307, 7333, 7349]
  have eqn : keys 9769665 9773568 7113 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 9769665 9773568 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r7127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r7129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r7159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r7177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r7187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r7207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r7213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r7219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r7229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r7237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r7243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r7247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r7283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r7297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r7307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r7333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r7349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box7369 : RangeClosed 9769665 9773568 7369 7512 := by
  intro t low high hp need
  let ds : List ℕ := [0, 2, 3, 2, 73, 2, 5, 2, 3, 2, 47, 2, 11, 2, 3, 2, 5, 2, 83, 2, 3, 2, 19, 2, 0, 2, 3, 2, 13, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 31, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 41, 2, 13, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 43, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 31, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 59, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 7369) (by decide +kernel) low (show t<7369+ds.length from high) hp
  have mem := key_mem (C := 9769665) (D := 9773568) low (show t<7369+ds.length from high) mark need
  let rows : List ℕ := [7369, 7393, 7417, 7433, 7457, 7459, 7477, 7487, 7489, 7499, 7507]
  have eqn : keys 9769665 9773568 7369 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 9769665 9773568 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r7369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r7393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r7417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r7433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r7457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r7459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r7477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r7487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r7489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r7499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.r7507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem b1 : RangeClosed 9769665 9773568 6601 7512 := (join (join (join box6601 box6857) box7113) box7369)
end Lp3_5_29_37_607
end Zelinsky.Eight
