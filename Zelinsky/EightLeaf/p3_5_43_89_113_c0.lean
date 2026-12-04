import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_89_113.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p48733 : Nat.Prime 48733 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p52021 : Nat.Prime 52021 := by norm_num

theorem p1520365747 : Nat.Prime 1520365747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4871, 1), (52021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_113.C0.p4871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_113.C0.p52021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p8868149 : Nat.Prime 8868149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (47, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_113.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_113.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_113.C0.p1097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p231050754047 : Nat.Prime 231050754047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1861, 1), (8868149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_113.C0.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_113.C0.p8868149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p53958833101 : Nat.Prime 53958833101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 2), (41, 1), (181, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_113.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_113.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_113.C0.p2693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115471902836141 : Nat.Prime 115471902836141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (107, 1), (53958833101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_113.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_113.C0.p53958833101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_89_113.C0
namespace Lp3_5_43_89_113
theorem r127 : Closed 6486765 6623232 127 := by
  apply close_record _ _ _ [(3, 2), (1031, 1), (48733, 1), (1520365747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_113.C0.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_113.C0.p48733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_113.C0.p1520365747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 6486765 6623232 137 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (1163, 1), (231050754047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_113.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_113.C0.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_113.C0.p231050754047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 6486765 6623232 139 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (61, 1), (115471902836141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_113.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_113.C0.p115471902836141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_89_113
end Zelinsky.Eight
