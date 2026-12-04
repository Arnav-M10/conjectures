import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_379.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p537071 : Nat.Prime 537071 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p449468137 : Nat.Prime 449468137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (13, 1), (59, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_379.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_379.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_379.C0.p2713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4494681371 : Nat.Prime 4494681371 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (449468137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_379.C0.p449468137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p29437 : Nat.Prime 29437 := by norm_num

theorem p701219 : Nat.Prime 701219 := by norm_num

theorem p3227009839 : Nat.Prime 3227009839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (59, 1), (701219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_379.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_379.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_379.C0.p701219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p13577 : Nat.Prime 13577 := by norm_num

theorem p703643 : Nat.Prime 703643 := by norm_num

theorem p43625867 : Nat.Prime 43625867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (703643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_379.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_379.C0.p703643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11497 : Nat.Prime 11497 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p195737 : Nat.Prime 195737 := by norm_num

theorem p1576465799 : Nat.Prime 1576465799 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (4027, 1), (195737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_379.C0.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_379.C0.p195737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5173960752319 : Nat.Prime 5173960752319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (547, 1), (1576465799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_379.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_379.C0.p1576465799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_379.C0
namespace Lp3_5_23_97_379
theorem r383 : Closed 12683235 12773376 383 := by
  apply close_record _ _ _ [(3, 2), (1091, 1), (537071, 1), (4494681371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_379.C0.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_379.C0.p537071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_379.C0.p4494681371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 12683235 12773376 397 := by
  apply close_record _ _ _ [(3, 2), (31, 3), (29437, 1), (3227009839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_379.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_379.C0.p29437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_379.C0.p3227009839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 12683235 12773376 409 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (103, 1), (929, 1), (13577, 1), (43625867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_379.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_379.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_379.C0.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_379.C0.p13577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_379.C0.p43625867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 12683235 12773376 419 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (11497, 1), (5173960752319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_379.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_379.C0.p11497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_379.C0.p5173960752319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_379
end Zelinsky.Eight
