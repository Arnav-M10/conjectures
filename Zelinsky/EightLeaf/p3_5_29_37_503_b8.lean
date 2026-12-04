import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_37_503_c92
import Zelinsky.EightLeaf.p3_5_29_37_503_c93
import Zelinsky.EightLeaf.p3_5_29_37_503_c94
import Zelinsky.EightLeaf.p3_5_29_37_503_c95
import Zelinsky.EightLeaf.p3_5_29_37_503_c96
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_503
private theorem box49958 : RangeClosed 8095785 8096256 49958 50214 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 47, 2, 17, 2, 3, 2, 29, 2, 107, 2, 3, 2, 7, 2, 5, 2, 3, 2, 23, 2, 151, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 31, 2, 5, 2, 3, 2, 43, 2, 13, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 163, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 113, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 61, 2, 11, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 89, 2, 3, 2, 0, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 181, 2, 3, 2, 7, 2, 41, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 103, 2, 3, 2, 5, 2, 13, 2, 3, 2, 11, 2, 131, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 5, 2, 3, 2, 31, 2, 53, 2, 3, 2, 5, 2, 7, 2, 3, 2, 17, 2, 61, 2, 3, 2, 0, 2, 23, 2, 3, 2, 149]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 49958) (by decide +kernel) low (show t<49958+ds.length from high) hp
  have mem := key_mem (C := 8095785) (D := 8096256) low (show t<49958+ds.length from high) mark need
  let rows : List ℕ := [49993, 49999, 50023, 50033, 50047, 50053, 50069, 50077, 50087, 50093, 50119, 50123, 50129, 50147, 50153, 50159, 50177, 50207]
  have eqn : keys 8095785 8096256 49958 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 8095785 8096256 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r49993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r49999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box50214 : RangeClosed 8095785 8096256 50214 50470 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 191, 2, 3, 2, 11, 2, 7, 2, 3, 2, 47, 2, 5, 2, 3, 2, 109, 2, 31, 2, 3, 2, 5, 2, 29, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 137, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 19, 2, 3, 2, 13, 2, 179, 2, 3, 2, 11, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 67, 2, 3, 2, 0, 2, 7, 2, 3, 2, 59, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 71, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 7, 2, 43, 2, 3, 2, 37, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 83, 2, 0, 2, 3, 2, 0, 2, 41, 2, 3, 2, 7, 2, 5, 2, 3, 2, 101, 2, 13, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 127, 2, 3, 2, 0, 2, 5, 2, 3, 2, 211, 2, 29, 2, 3, 2, 5, 2, 31, 2, 3, 2, 0, 2, 73, 2, 3, 2, 61, 2, 7, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 109, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 50214) (by decide +kernel) low (show t<50214+ds.length from high) hp
  have mem := key_mem (C := 8095785) (D := 8096256) low (show t<50214+ds.length from high) mark need
  let rows : List ℕ := [50227, 50263, 50273, 50329, 50333, 50359, 50363, 50377, 50383, 50387, 50417, 50423, 50459]
  have eqn : keys 8095785 8096256 50214 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 8095785 8096256 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box50470 : RangeClosed 8095785 8096256 50470 50726 := by
  intro t low high hp need
  let ds : List ℕ := [2, 41, 2, 17, 2, 3, 2, 7, 2, 11, 2, 3, 2, 19, 2, 5, 2, 3, 2, 29, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 17, 2, 53, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 7, 2, 3, 2, 97, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 7, 2, 59, 2, 3, 2, 11, 2, 61, 2, 3, 2, 103, 2, 5, 2, 3, 2, 37, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 13, 2, 11, 2, 3, 2, 5, 2, 7, 2, 3, 2, 223, 2, 23, 2, 3, 2, 0, 2, 197, 2, 3, 2, 11, 2, 5, 2, 3, 2, 79, 2, 89, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 37, 2, 3, 2, 179, 2, 7, 2, 3, 2, 29, 2, 5, 2, 3, 2, 23, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 59, 2, 0, 2, 3, 2, 7, 2, 173, 2, 3, 2, 163, 2, 5, 2, 3, 2, 11, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 13, 2, 3, 2, 41, 2, 67, 2, 3, 2, 0, 2, 5]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 50470) (by decide +kernel) low (show t<50470+ds.length from high) hp
  have mem := key_mem (C := 8095785) (D := 8096256) low (show t<50470+ds.length from high) mark need
  let rows : List ℕ := [50497, 50503, 50513, 50527, 50539, 50549, 50587, 50593, 50599, 50627, 50647, 50683, 50707, 50723]
  have eqn : keys 8095785 8096256 50470 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 8095785 8096256 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box50726 : RangeClosed 8095785 8096256 50726 50982 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 7, 2, 97, 2, 3, 2, 5, 2, 113, 2, 3, 2, 0, 2, 7, 2, 3, 2, 31, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 193, 2, 23, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 43, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 79, 2, 3, 2, 37, 2, 101, 2, 3, 2, 23, 2, 11, 2, 3, 2, 7, 2, 5, 2, 3, 2, 89, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 11, 2, 0, 2, 3, 2, 29, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 211, 2, 3, 2, 5, 2, 0, 2, 3, 2, 181, 2, 19, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 83, 2, 17, 2, 3, 2, 5, 2, 151, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 23, 2, 3, 2, 109, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 59, 2, 3, 2, 13, 2, 0, 2, 3, 2, 127, 2, 0, 2, 3, 2, 31, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 131, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 7]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 50726) (by decide +kernel) low (show t<50726+ds.length from high) hp
  have mem := key_mem (C := 8095785) (D := 8096256) low (show t<50726+ds.length from high) mark need
  let rows : List ℕ := [50753, 50767, 50773, 50777, 50789, 50833, 50849, 50857, 50873, 50893, 50909, 50923, 50929, 50957, 50969]
  have eqn : keys 8095785 8096256 50726 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 8095785 8096256 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box50982 : RangeClosed 8095785 8096256 50982 51238 := by
  intro t low high hp need
  let ds : List ℕ := [2, 17, 2, 3, 2, 67, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 29, 2, 139, 2, 3, 2, 17, 2, 163, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 43, 2, 0, 2, 3, 2, 0, 2, 71, 2, 3, 2, 19, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 223, 2, 3, 2, 0, 2, 11, 2, 3, 2, 13, 2, 7, 2, 3, 2, 23, 2, 5, 2, 3, 2, 47, 2, 19, 2, 3, 2, 5, 2, 37, 2, 3, 2, 137, 2, 13, 2, 3, 2, 7, 2, 0, 2, 3, 2, 79, 2, 5, 2, 3, 2, 17, 2, 7, 2, 3, 2, 5, 2, 29, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 199, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 19, 2, 0, 2, 3, 2, 73, 2, 5, 2, 3, 2, 61, 2, 13, 2, 3, 2, 5, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 41, 2, 83, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 181, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 50982) (by decide +kernel) low (show t<50982+ds.length from high) hp
  have mem := key_mem (C := 8095785) (D := 8096256) low (show t<50982+ds.length from high) mark need
  let rows : List ℕ := [50989, 50993, 51043, 51047, 51059, 51109, 51133, 51137, 51169, 51193, 51197, 51199, 51203, 51217, 51229]
  have eqn : keys 8095785 8096256 50982 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 8095785 8096256 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r50993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r51043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r51047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r51059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r51109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r51133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r51137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r51169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r51193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r51197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r51199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r51203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r51217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r51229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box51238 : RangeClosed 8095785 8096256 51238 51494 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 53, 2, 107, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 167, 2, 11, 2, 3, 2, 5, 2, 47, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 43, 2, 29, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 23, 2, 3, 2, 7, 2, 19, 2, 3, 2, 17, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 89, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 31, 2, 3, 2, 47, 2, 7, 2, 3, 2, 83, 2, 191, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 17, 2, 3, 2, 5, 2, 103, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 101, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 23, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 53, 2, 3, 2, 13, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 13]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 51238) (by decide +kernel) low (show t<51238+ds.length from high) hp
  have mem := key_mem (C := 8095785) (D := 8096256) low (show t<51238+ds.length from high) mark need
  let rows : List ℕ := [51239, 51257, 51263, 51287, 51329, 51343, 51347, 51349, 51383, 51407, 51413, 51419, 51427, 51437, 51439, 51449, 51473, 51479, 51487]
  have eqn : keys 8095785 8096256 51238 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 8095785 8096256 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r51239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r51257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r51263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r51287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r51329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r51343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r51347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r51349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r51383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r51407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r51413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r51419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r51427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r51437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r51439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r51449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r51473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r51479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r51487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box51494 : RangeClosed 8095785 8096256 51494 51568 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 23, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 67, 2, 3, 2, 7, 2, 227, 2, 3, 2, 29, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 31, 2, 3, 2, 11, 2, 47, 2, 3, 2, 0, 2, 5, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 51494) (by decide +kernel) low (show t<51494+ds.length from high) hp
  have mem := key_mem (C := 8095785) (D := 8096256) low (show t<51494+ds.length from high) mark need
  let rows : List ℕ := [51503, 51517, 51539]
  have eqn : keys 8095785 8096256 51494 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 8095785 8096256 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r51503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r51517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.r51539, List.forall_mem_nil _⟩⟩⟩
  exact checked _ mem
theorem b8 : RangeClosed 8095785 8096256 49958 51568 := (join (join (join (join (join (join box49958 box50214) box50470) box50726) box50982) box51238) box51494)
end Lp3_5_29_37_503
end Zelinsky.Eight
