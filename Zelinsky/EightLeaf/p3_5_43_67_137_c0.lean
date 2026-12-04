import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_67_137.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p5657321 : Nat.Prime 5657321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (4877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_137.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_137.C0.p4877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p12917 : Nat.Prime 12917 := by norm_num

theorem p3177583 : Nat.Prime 3177583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (41, 1), (12917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_137.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_137.C0.p12917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13453886423 : Nat.Prime 13453886423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (73, 1), (3177583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_137.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_137.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_137.C0.p3177583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p98101 : Nat.Prime 98101 := by norm_num

theorem p168151 : Nat.Prime 168151 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p18229 : Nat.Prime 18229 := by norm_num

theorem p476287313 : Nat.Prime 476287313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (71, 1), (18229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_137.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_137.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_137.C0.p18229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2857723879 : Nat.Prime 2857723879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (476287313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_137.C0.p476287313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90909912038749 : Nat.Prime 90909912038749 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (11, 1), (241, 1), (2857723879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_137.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_137.C0.p2857723879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_67_137.C0
namespace Lp3_5_43_67_137
theorem r139 : Closed 5920455 6031872 139 := by
  apply close_record _ _ _ [(3, 2), (5657321, 1), (13453886423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_137.C0.p5657321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_137.C0.p13453886423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 5920455 6031872 149 := by
  apply close_record _ _ _ [(3, 2), (1163, 1), (4561, 1), (98101, 1), (168151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_137.C0.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_137.C0.p4561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_137.C0.p98101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_137.C0.p168151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 5920455 6031872 157 := by
  apply close_record _ _ _ [(3, 2), (1069, 1), (90909912038749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_137.C0.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_137.C0.p90909912038749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_67_137
end Zelinsky.Eight
