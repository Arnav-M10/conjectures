import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_83_127_c92
import Zelinsky.EightLeaf.p3_5_23_83_127_c93
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_127
private theorem box49375 : RangeClosed 3636645 3636864 49375 49631 := by
  intro t low high hp need
  let ds : List ℕ := [5, 2, 3, 2, 11, 2, 19, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 0, 2, 3, 2, 47, 2, 7, 2, 3, 2, 127, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 73, 2, 11, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 197, 2, 3, 2, 0, 2, 17, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 61, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 17, 2, 11, 2, 3, 2, 43, 2, 5, 2, 3, 2, 0, 2, 59, 2, 3, 2, 5, 2, 31, 2, 3, 2, 7, 2, 67, 2, 3, 2, 13, 2, 23, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 107, 2, 13, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 19, 2, 89, 2, 3, 2, 11, 2, 43, 2, 3, 2, 179, 2, 5, 2, 3, 2, 17, 2, 101, 2, 3, 2, 5, 2, 0, 2, 3, 2, 193, 2, 0, 2, 3, 2, 113, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 29, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 49375) (by decide +kernel) low (show t<49375+ds.length from high) hp
  have mem := key_mem (C := 3636645) (D := 3636864) low (show t<49375+ds.length from high) mark need
  let rows : List ℕ := [49393, 49409, 49417, 49429, 49433, 49459, 49463, 49477, 49499, 49523, 49529, 49537, 49547, 49549, 49559, 49597, 49603, 49613, 49627]
  have eqn : keys 3636645 3636864 49375 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 3636645 3636864 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.r49393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.r49409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.r49417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.r49429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.r49433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.r49459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.r49463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.r49477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.r49499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.r49523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.r49529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.r49537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.r49547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.r49549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.r49559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.r49597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.r49603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.r49613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.r49627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box49631 : RangeClosed 3636645 3636864 49631 49820 := by
  intro t low high hp need
  let ds : List ℕ := [31, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 131, 2, 7, 2, 3, 2, 5, 2, 17, 2, 3, 2, 53, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 17, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 23, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 83, 2, 3, 2, 7, 2, 19, 2, 3, 2, 0, 2, 223, 2, 3, 2, 41, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 11, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 5, 2, 3, 2, 157, 2, 71, 2, 3, 2, 5, 2, 7, 2, 3, 2, 67, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 5, 2, 3, 2, 19, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 109, 2, 3, 2, 31, 2, 7]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 49631) (by decide +kernel) low (show t<49631+ds.length from high) hp
  have mem := key_mem (C := 3636645) (D := 3636864) low (show t<49631+ds.length from high) mark need
  let rows : List ℕ := [49633, 49639, 49663, 49667, 49669, 49697, 49739, 49747, 49757, 49783, 49787, 49789, 49807]
  have eqn : keys 3636645 3636864 49631 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 3636645 3636864 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.r49633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.r49639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.r49663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.r49667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.r49669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.r49697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.r49739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.r49747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.r49757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.r49783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.r49787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.r49789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.r49807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem b8 : RangeClosed 3636645 3636864 49375 49820 := (join box49375 box49631)
end Lp3_5_23_83_127
end Zelinsky.Eight
