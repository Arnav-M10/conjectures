import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1559.C17
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p14951 : Nat.Prime 14951 := by norm_num

theorem p4874027 : Nat.Prime 4874027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (14951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p14951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p415343 : Nat.Prime 415343 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p1073393 : Nat.Prime 1073393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (73, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6440359 : Nat.Prime 6440359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1073393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p1073393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101648405069207 : Nat.Prime 101648405069207 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (19, 1), (415343, 1), (6440359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p415343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p6440359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31019 : Nat.Prime 31019 := by norm_num

theorem p43291 : Nat.Prime 43291 := by norm_num

theorem p188941 : Nat.Prime 188941 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p20220869 : Nat.Prime 20220869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (197, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1364203 : Nat.Prime 1364203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (7, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p2584381 : Nat.Prime 2584381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p2267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p220399 : Nat.Prime 220399 := by norm_num

theorem p13223941 : Nat.Prime 13223941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (220399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p220399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p34877 : Nat.Prime 34877 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p11579 : Nat.Prime 11579 := by norm_num

theorem p291169 : Nat.Prime 291169 := by norm_num

theorem p6988057 : Nat.Prime 6988057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (291169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p291169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p815296638142229 : Nat.Prime 815296638142229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (229, 1), (11579, 1), (6988057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p11579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p6988057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1559.C17
namespace Lp3_5_23_53_1559
theorem r7529 : Closed 28506315 28517632 7529 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (4874027, 1), (101648405069207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p4874027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p101648405069207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7537 : Closed 28506315 28517632 7537 := by
  apply close_record _ _ _ [(3, 2), (31019, 1), (43291, 1), (188941, 1), (20220869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p31019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p43291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p188941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p20220869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7547 : Closed 28506315 28517632 7547 := by
  apply close_record _ _ _ [(3, 1), (331, 1), (1364203, 1), (2584381, 1), (13223941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p1364203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p2584381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p13223941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7549 : Closed 28506315 28517632 7549 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (34877, 1), (815296638142229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p34877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C17.p815296638142229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1559
end Zelinsky.Eight
