import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_113.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p24197 : Nat.Prime 24197 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p8849 : Nat.Prime 8849 := by norm_num

theorem p16262161261 : Nat.Prime 16262161261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (109, 1), (281, 1), (8849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p8849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3147964128259337 : Nat.Prime 3147964128259337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (24197, 1), (16262161261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p24197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p16262161261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13681 : Nat.Prime 13681 := by norm_num

theorem p35407 : Nat.Prime 35407 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1485889 : Nat.Prime 1485889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (71, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17001541939 : Nat.Prime 17001541939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1907, 1), (1485889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p1485889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p33637 : Nat.Prime 33637 := by norm_num

theorem p743475313093973 : Nat.Prime 743475313093973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1511, 1), (1657, 1), (2207, 1), (33637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p33637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p244451 : Nat.Prime 244451 := by norm_num

theorem p381343561 : Nat.Prime 381343561 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (244451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p244451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1291991984669 : Nat.Prime 1291991984669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 2), (381343561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p381343561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22209342216460111 : Nat.Prime 22209342216460111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (191, 1), (1291991984669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p1291991984669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p15173 : Nat.Prime 15173 := by norm_num

theorem p16763 : Nat.Prime 16763 := by norm_num

theorem p188801 : Nat.Prime 188801 := by norm_num

theorem p334031 : Nat.Prime 334031 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p11087 : Nat.Prime 11087 := by norm_num

theorem p1561917468187 : Nat.Prime 1561917468187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (89, 1), (3257, 1), (11087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p11087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227053 : Nat.Prime 227053 := by norm_num

theorem p6811591 : Nat.Prime 6811591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (227053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p227053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p7333 : Nat.Prime 7333 := by norm_num

theorem p1823130461 : Nat.Prime 1823130461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (31, 1), (401, 1), (7333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p7333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3646260923 : Nat.Prime 3646260923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1823130461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p1823130461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p437551310761 : Nat.Prime 437551310761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (3646260923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p3646260923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_113.C5
namespace Lp3_5_29_53_113
theorem r1889 : Closed 2605215 2609152 1889 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (151, 1), (3147964128259337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p3147964128259337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 2605215 2609152 1907 := by
  apply close_record _ _ _ [(3, 1), (13681, 1), (35407, 1), (17001541939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p13681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p35407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p17001541939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 2605215 2609152 1913 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (157, 1), (743475313093973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p743475313093973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 2605215 2609152 1933 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (22209342216460111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p22209342216460111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 2605215 2609152 1949 := by
  apply close_record _ _ _ [(3, 1), (359, 1), (499, 1), (15173, 1), (16763, 1), (188801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p15173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p16763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p188801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 2605215 2609152 1979 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (334031, 1), (1561917468187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p334031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p1561917468187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 2605215 2609152 1987 := by
  apply close_record _ _ _ [(3, 2), (6811591, 1), (437551310761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p6811591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C5.p437551310761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_113
end Zelinsky.Eight
