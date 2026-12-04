import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_53_1543_c14
import Zelinsky.EightLeaf.p3_5_23_53_1543_c15
import Zelinsky.EightLeaf.p3_5_23_53_1543_c16
import Zelinsky.EightLeaf.p3_5_23_53_1543_c17
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1543
private theorem box6659 : RangeClosed 28213755 28224768 6659 6915 := by
  intro t low high hp need
  let ds : List ℕ := [0, 2, 0, 2, 3, 2, 5, 2, 59, 2, 3, 2, 7, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 41, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 37, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 7, 2, 3, 2, 53, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 11, 2, 5, 2, 3, 2, 17, 2, 43, 2, 3, 2, 5, 2, 29, 2, 3, 2, 0, 2, 0, 2, 3, 2, 67, 2, 7, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 7, 2, 3, 2, 5, 2, 17, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 41, 2, 3, 2, 13, 2, 7, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 7, 2, 0, 2, 3, 2, 71, 2, 83, 2, 3, 2, 61, 2, 5, 2, 3, 2, 0, 2, 67, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 31, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 6659) (by decide +kernel) low (show t<6659+ds.length from high) hp
  have mem := key_mem (C := 28213755) (D := 28224768) low (show t<6659+ds.length from high) mark need
  let rows : List ℕ := [6659, 6673, 6689, 6703, 6709, 6719, 6733, 6737, 6779, 6793, 6803, 6823, 6827, 6829, 6833, 6857, 6863, 6869, 6883, 6899, 6907]
  have eqn : keys 28213755 28224768 6659 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 28213755 28224768 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r6659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r6673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r6689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r6703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r6709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r6719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r6733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r6737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r6779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r6793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r6803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r6823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r6827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r6829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r6833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r6857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r6863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r6869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r6883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r6899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r6907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box6915 : RangeClosed 28213755 28224768 6915 7171 := by
  intro t low high hp need
  let ds : List ℕ := [3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 5, 2, 3, 2, 13, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 11, 2, 53, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 29, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 47, 2, 3, 2, 7, 2, 43, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 79, 2, 13, 2, 3, 2, 31, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 23, 2, 7, 2, 3, 2, 37, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 73, 2, 3, 2, 5, 2, 19, 2, 3, 2, 7, 2, 41, 2, 3, 2, 47, 2, 31, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 17, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 37, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 23, 2, 3, 2, 17, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 67, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 6915) (by decide +kernel) low (show t<6915+ds.length from high) hp
  have mem := key_mem (C := 28213755) (D := 28224768) low (show t<6915+ds.length from high) mark need
  let rows : List ℕ := [6917, 6949, 6959, 6967, 6977, 6983, 7013, 7019, 7027, 7043, 7057, 7069, 7079, 7109, 7127, 7129, 7159]
  have eqn : keys 28213755 28224768 6915 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 28213755 28224768 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r6917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r6949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r6959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r6967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r6977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r6983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box7171 : RangeClosed 28213755 28224768 7171 7427 := by
  intro t low high hp need
  let ds : List ℕ := [71, 2, 3, 2, 5, 2, 0, 2, 3, 2, 43, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 23, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 31, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 53, 2, 3, 2, 5, 2, 13, 2, 3, 2, 11, 2, 7, 2, 3, 2, 19, 2, 29, 2, 3, 2, 0, 2, 5, 2, 3, 2, 37, 2, 23, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 67, 2, 3, 2, 0, 2, 0, 2, 3, 2, 71, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 41, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 17, 2, 37, 2, 3, 2, 53, 2, 0, 2, 3, 2, 73, 2, 5, 2, 3, 2, 47, 2, 11, 2, 3, 2, 5, 2, 83, 2, 3, 2, 19, 2, 0, 2, 3, 2, 13, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 31, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 41, 2, 13, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 7171) (by decide +kernel) low (show t<7171+ds.length from high) hp
  have mem := key_mem (C := 28213755) (D := 28224768) low (show t<7171+ds.length from high) mark need
  let rows : List ℕ := [7187, 7193, 7207, 7213, 7219, 7229, 7237, 7243, 7247, 7253, 7283, 7297, 7307, 7309, 7333, 7349, 7369, 7393, 7417]
  have eqn : keys 28213755 28224768 7171 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 28213755 28224768 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box7427 : RangeClosed 28213755 28224768 7427 7683 := by
  intro t low high hp need
  let ds : List ℕ := [7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 43, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 31, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 59, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 73, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 67, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 71, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 23, 2, 5, 2, 3, 2, 19, 2, 0, 2, 3, 2, 5, 2, 29, 2, 3, 2, 13, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 13, 2, 3, 2, 47, 2, 79, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 7427) (by decide +kernel) low (show t<7427+ds.length from high) hp
  have mem := key_mem (C := 28213755) (D := 28224768) low (show t<7427+ds.length from high) mark need
  let rows : List ℕ := [7433, 7457, 7459, 7477, 7487, 7489, 7507, 7517, 7523, 7529, 7537, 7547, 7549, 7559, 7573, 7577, 7583, 7589, 7603, 7607, 7639, 7643, 7649, 7669, 7673]
  have eqn : keys 28213755 28224768 7427 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 28213755 28224768 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box7683 : RangeClosed 28213755 28224768 7683 7688 := by
  intro t low high hp need
  let ds : List ℕ := [3, 2, 5, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 7683) (by decide +kernel) low (show t<7683+ds.length from high) hp
  have mem := key_mem (C := 28213755) (D := 28224768) low (show t<7683+ds.length from high) mark need
  let rows : List ℕ := [7687]
  have eqn : keys 28213755 28224768 7683 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 28213755 28224768 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.r7687, List.forall_mem_nil _⟩
  exact checked _ mem
theorem b1 : RangeClosed 28213755 28224768 6659 7688 := (join (join (join (join box6659 box6915) box7171) box7427) box7683)
end Lp3_5_23_53_1543
end Zelinsky.Eight
