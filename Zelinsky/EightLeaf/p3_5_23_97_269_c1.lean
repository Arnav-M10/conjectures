import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_269.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p182309 : Nat.Prime 182309 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p36848527 : Nat.Prime 36848527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (67, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_269.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_269.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_269.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_269.C1.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13435636217687 : Nat.Prime 13435636217687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (182309, 1), (36848527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_269.C1.p182309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_269.C1.p36848527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15077 : Nat.Prime 15077 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p162328763273 : Nat.Prime 162328763273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (653, 1), (883, 1), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_269.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_269.C1.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_269.C1.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_269.C1.p2707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p142199996627149 : Nat.Prime 142199996627149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (162328763273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_269.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_269.C1.p162328763273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p26977858363 : Nat.Prime 26977858363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (13, 2), (29, 1), (79, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_269.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_269.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_269.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_269.C1.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_269.C1
namespace Lp3_5_23_97_269
theorem r479 : Closed 9002085 9056256 479 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (5323, 1), (13435636217687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_269.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_269.C1.p5323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_269.C1.p13435636217687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 9002085 9056256 487 := by
  apply close_record _ _ _ [(3, 2), (15077, 1), (142199996627149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_269.C1.p15077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_269.C1.p142199996627149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 9002085 9056256 499 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (379, 1), (4493, 1), (26977858363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_269.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_269.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_269.C1.p4493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_269.C1.p26977858363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_269
end Zelinsky.Eight
