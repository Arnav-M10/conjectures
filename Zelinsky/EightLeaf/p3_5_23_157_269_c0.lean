import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_157_269.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p44839 : Nat.Prime 44839 := by norm_num

theorem p9864581 : Nat.Prime 9864581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (44839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_269.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_269.C0.p44839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111950525519617 : Nat.Prime 111950525519617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (7, 1), (2111, 1), (9864581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_269.C0.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_269.C0.p9864581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9851646245726297 : Nat.Prime 9851646245726297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (111950525519617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_269.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_269.C0.p111950525519617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p452171 : Nat.Prime 452171 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p11108833 : Nat.Prime 11108833 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (7, 1), (61, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_269.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_269.C0.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95913664123 : Nat.Prime 95913664123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1439, 1), (11108833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_269.C0.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_269.C0.p11108833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_157_269.C0
namespace Lp3_5_23_157_269
theorem r283 : Closed 14570385 14716416 283 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (9851646245726297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_269.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_269.C0.p9851646245726297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 14570385 14716416 293 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (452171, 1), (95913664123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_269.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_269.C0.p452171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_269.C0.p95913664123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_157_269
end Zelinsky.Eight
