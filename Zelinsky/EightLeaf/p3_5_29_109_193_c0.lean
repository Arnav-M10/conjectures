import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_109_193.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p59497 : Nat.Prime 59497 := by norm_num

theorem p364716868377859889 : Nat.Prime 364716868377859889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (43, 1), (101, 2), (271, 1), (293, 1), (59497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_193.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_193.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_193.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_193.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_193.C0.p59497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p7877 : Nat.Prime 7877 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p25561 : Nat.Prime 25561 := by norm_num

theorem p101170439 : Nat.Prime 101170439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1979, 1), (25561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_193.C0.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_193.C0.p25561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p372178961147457067 : Nat.Prime 372178961147457067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (277, 1), (281, 1), (7877, 1), (101170439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_193.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_193.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_193.C0.p7877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_193.C0.p101170439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_109_193.C0
namespace Lp3_5_29_109_193
theorem r197 : Closed 9151095 9289728 197 := by
  apply close_record _ _ _ [(3, 2), (364716868377859889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_193.C0.p364716868377859889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r199 : Closed 9151095 9289728 199 := by
  apply close_record _ _ _ [(3, 2), (372178961147457067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_193.C0.p372178961147457067, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_109_193
end Zelinsky.Eight
