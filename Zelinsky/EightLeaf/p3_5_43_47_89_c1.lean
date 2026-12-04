import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_47_89.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p7561 : Nat.Prime 7561 := by norm_num

theorem p9839 : Nat.Prime 9839 := by norm_num

theorem p97908505229537803 : Nat.Prime 97908505229537803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (1181, 1), (2293, 1), (7561, 1), (9839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C1.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C1.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C1.p7561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C1.p9839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p79153 : Nat.Prime 79153 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p2612261347 : Nat.Prime 2612261347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (73, 1), (359, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C1.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p348827 : Nat.Prime 348827 := by norm_num

theorem p101328640417476721 : Nat.Prime 101328640417476721 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (5, 1), (61, 1), (1789, 1), (3697, 1), (348827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C1.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C1.p3697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C1.p348827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p487873 : Nat.Prime 487873 := by norm_num

theorem p973823 : Nat.Prime 973823 := by norm_num

theorem p194764601 : Nat.Prime 194764601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 2), (973823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C1.p973823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_89.C1
namespace Lp3_5_43_47_89
theorem r347 : Closed 2698035 2720256 347 := by
  apply close_record _ _ _ [(3, 2), (97908505229537803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C1.p97908505229537803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r349 : Closed 2698035 2720256 349 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (79153, 1), (2612261347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C1.p79153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C1.p2612261347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 2698035 2720256 353 := by
  apply close_record _ _ _ [(3, 2), (101328640417476721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C1.p101328640417476721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r359 : Closed 2698035 2720256 359 := by
  apply close_record _ _ _ [(3, 2), (1103, 1), (487873, 1), (194764601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C1.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C1.p487873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C1.p194764601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_89
end Zelinsky.Eight
