import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_127.C75
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p36493 : Nat.Prime 36493 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p20143 : Nat.Prime 20143 := by norm_num

theorem p15023132833 : Nat.Prime 15023132833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (17, 1), (457, 1), (20143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p20143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p86923 : Nat.Prime 86923 := by norm_num

theorem p19751 : Nat.Prime 19751 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p119107 : Nat.Prime 119107 := by norm_num

theorem p746800891 : Nat.Prime 746800891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (19, 1), (119107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p119107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88500386388847 : Nat.Prime 88500386388847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19751, 1), (746800891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p19751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p746800891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p67589 : Nat.Prime 67589 := by norm_num

theorem p228450821 : Nat.Prime 228450821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 2), (67589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p67589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67217 : Nat.Prime 67217 := by norm_num

theorem p290377441 : Nat.Prime 290377441 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 5), (3, 3), (5, 1), (67217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p67217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p13744039 : Nat.Prime 13744039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (71, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p12988989901 : Nat.Prime 12988989901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (5, 2), (1013, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p1583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p195614187909061 : Nat.Prime 195614187909061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (251, 1), (12988989901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p12988989901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p9969103 : Nat.Prime 9969103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (13, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p1291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p49747 : Nat.Prime 49747 := by norm_num

theorem p1657470547 : Nat.Prime 1657470547 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (617, 1), (49747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p49747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2545874760193 : Nat.Prime 2545874760193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 9), (3, 1), (1657470547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p1657470547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269862724580459 : Nat.Prime 269862724580459 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (53, 1), (2545874760193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2545874760193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p7091419 : Nat.Prime 7091419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (709, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p1667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p27893 : Nat.Prime 27893 := by norm_num

theorem p14058073 : Nat.Prime 14058073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (27893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p27893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13085479277569 : Nat.Prime 13085479277569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 10), (3, 2), (101, 1), (14058073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p14058073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10909 : Nat.Prime 10909 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1282751 : Nat.Prime 1282751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (7, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p389111 : Nat.Prime 389111 := by norm_num

theorem p192342236633 : Nat.Prime 192342236633 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 2), (13, 1), (97, 1), (389111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p389111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20161 : Nat.Prime 20161 := by norm_num

theorem p12457 : Nat.Prime 12457 := by norm_num

theorem p14939 : Nat.Prime 14939 := by norm_num

theorem p369770129 : Nat.Prime 369770129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 1), (17, 1), (14939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p14939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p133764817471515121 : Nat.Prime 133764817471515121 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (11, 2), (12457, 1), (369770129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p12457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p369770129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p280321 : Nat.Prime 280321 := by norm_num

theorem p52139707 : Nat.Prime 52139707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (280321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p280321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p28411 : Nat.Prime 28411 := by norm_num

theorem p354228349 : Nat.Prime 354228349 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (1039, 1), (28411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p28411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1416913397 : Nat.Prime 1416913397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (354228349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p354228349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p68011843057 : Nat.Prime 68011843057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (1416913397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p1416913397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p11173 : Nat.Prime 11173 := by norm_num

theorem p103399 : Nat.Prime 103399 := by norm_num

theorem p482905797287 : Nat.Prime 482905797287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (11173, 1), (103399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p11173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p103399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8929 : Nat.Prime 8929 := by norm_num

theorem p12750613 : Nat.Prime 12750613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (8929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p8929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p1089709 : Nat.Prime 1089709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p1279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503445559 : Nat.Prime 503445559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (1089709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p1089709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211743160768693 : Nat.Prime 211743160768693 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (7, 1), (1669, 1), (503445559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p503445559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p9439 : Nat.Prime 9439 := by norm_num

theorem p459113 : Nat.Prime 459113 := by norm_num

theorem p2704392192567130372501 : Nat.Prime 2704392192567130372501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 4), (271, 1), (479, 1), (641, 1), (9439, 1), (459113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p9439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p459113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p217933 : Nat.Prime 217933 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p15667 : Nat.Prime 15667 := by norm_num

theorem p39189815510789 : Nat.Prime 39189815510789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (137, 1), (193, 1), (353, 1), (15667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p15667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p451057 : Nat.Prime 451057 := by norm_num

theorem p2706343 : Nat.Prime 2706343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (451057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p451057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p8837 : Nat.Prime 8837 := by norm_num

theorem p1000677302959777 : Nat.Prime 1000677302959777 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (13, 1), (67, 1), (277, 1), (4889, 1), (8837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p4889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p8837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p172553 : Nat.Prime 172553 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p14083 : Nat.Prime 14083 := by norm_num

theorem p1470321533 : Nat.Prime 1470321533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (607, 1), (14083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p14083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25865896408537 : Nat.Prime 25865896408537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (733, 1), (1470321533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p1470321533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p7673 : Nat.Prime 7673 := by norm_num

theorem p11617 : Nat.Prime 11617 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p52058071297 : Nat.Prime 52058071297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (7, 1), (11, 1), (17, 1), (41, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2709942702762389000969 : Nat.Prime 2709942702762389000969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (7673, 1), (11617, 1), (52058071297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p7673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p11617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p52058071297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p67489 : Nat.Prime 67489 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p799637 : Nat.Prime 799637 := by norm_num

theorem p2787534583 : Nat.Prime 2787534583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (83, 1), (799637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p799637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p29209 : Nat.Prime 29209 := by norm_num

theorem p323109959 : Nat.Prime 323109959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5531, 1), (29209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p5531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p29209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p41801 : Nat.Prime 41801 := by norm_num

theorem p3762091 : Nat.Prime 3762091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (41801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p41801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p54049 : Nat.Prime 54049 := by norm_num

theorem p25559231611 : Nat.Prime 25559231611 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (1433, 1), (54049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p54049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p766776948331 : Nat.Prime 766776948331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (25559231611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p25559231611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p307511 : Nat.Prime 307511 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p37898272649 : Nat.Prime 37898272649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (107, 1), (263, 1), (2371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p236407 : Nat.Prime 236407 := by norm_num

theorem p5316697 : Nat.Prime 5316697 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (7, 2), (11, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95700547 : Nat.Prime 95700547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5316697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p5316697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10463 : Nat.Prime 10463 := by norm_num

theorem p120115241 : Nat.Prime 120115241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (41, 1), (10463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p10463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p66090967 : Nat.Prime 66090967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (191, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p60249643 : Nat.Prime 60249643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2963, 1), (3389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31450313647 : Nat.Prime 31450313647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (60249643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p60249643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41137010250277 : Nat.Prime 41137010250277 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (109, 1), (31450313647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p31450313647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p58049 : Nat.Prime 58049 := by norm_num

theorem p209939 : Nat.Prime 209939 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p1892867 : Nat.Prime 1892867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (461, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118253 : Nat.Prime 118253 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p97151 : Nat.Prime 97151 := by norm_num

theorem p35557267 : Nat.Prime 35557267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (97151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p97151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p11483 : Nat.Prime 11483 := by norm_num

theorem p647319677 : Nat.Prime 647319677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (829, 1), (11483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p11483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127.C75
namespace Lp3_5_23_83_127
theorem r42737 : Closed 3636645 3636864 42737 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (359, 1), (1049, 1), (36493, 1), (15023132833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p36493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p15023132833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42743 : Closed 3636645 3636864 42743 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (86923, 1), (88500386388847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p86923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p88500386388847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42767 : Closed 3636645 3636864 42767 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1307, 1), (228450821, 1), (290377441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p228450821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p290377441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42773 : Closed 3636645 3636864 42773 := by
  apply close_record _ _ _ [(3, 2), (13744039, 1), (195614187909061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p13744039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p195614187909061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r42787 : Closed 3636645 3636864 42787 := by
  apply close_record _ _ _ [(3, 2), (9969103, 1), (269862724580459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p9969103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p269862724580459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r42793 : Closed 3636645 3636864 42793 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (7091419, 1), (13085479277569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p7091419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p13085479277569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42797 : Closed 3636645 3636864 42797 := by
  apply close_record _ _ _ [(3, 2), (10909, 1), (1282751, 1), (192342236633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p10909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p1282751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p192342236633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42839 : Closed 3636645 3636864 42839 := by
  apply close_record _ _ _ [(3, 2), (20161, 1), (133764817471515121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p20161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p133764817471515121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r42853 : Closed 3636645 3636864 42853 := by
  apply close_record _ _ _ [(3, 2), (761, 1), (52139707, 1), (68011843057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p52139707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p68011843057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42859 : Closed 3636645 3636864 42859 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (79, 1), (1289, 1), (3229, 1), (482905797287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p482905797287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42863 : Closed 3636645 3636864 42863 := by
  apply close_record _ _ _ [(3, 2), (12750613, 1), (211743160768693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p12750613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p211743160768693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r42899 : Closed 3636645 3636864 42899 := by
  apply close_record _ _ _ [(3, 2), (2704392192567130372501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2704392192567130372501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r42923 : Closed 3636645 3636864 42923 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (217933, 1), (39189815510789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p217933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p39189815510789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42929 : Closed 3636645 3636864 42929 := by
  apply close_record _ _ _ [(3, 2), (2706343, 1), (1000677302959777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2706343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p1000677302959777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r42937 : Closed 3636645 3636864 42937 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (172553, 1), (25865896408537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p172553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p25865896408537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42943 : Closed 3636645 3636864 42943 := by
  apply close_record _ _ _ [(3, 2), (2709942702762389000969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2709942702762389000969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r42953 : Closed 3636645 3636864 42953 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (397, 1), (1171, 1), (67489, 1), (2787534583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p67489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p2787534583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42967 : Closed 3636645 3636864 42967 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (47, 1), (73, 1), (113, 1), (797, 1), (937, 1), (323109959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p323109959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42979 : Closed 3636645 3636864 42979 := by
  apply close_record _ _ _ [(3, 2), (941, 1), (3762091, 1), (766776948331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3762091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p766776948331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42989 : Closed 3636645 3636864 42989 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (1171, 1), (307511, 1), (37898272649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p307511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p37898272649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r43003 : Closed 3636645 3636864 43003 := by
  apply close_record _ _ _ [(3, 2), (236407, 1), (95700547, 1), (120115241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p236407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p95700547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p120115241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r43013 : Closed 3636645 3636864 43013 := by
  apply close_record _ _ _ [(3, 2), (66090967, 1), (41137010250277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p66090967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p41137010250277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r43019 : Closed 3636645 3636864 43019 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3803, 1), (58049, 1), (209939, 1), (1892867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p58049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p209939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p1892867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r43037 : Closed 3636645 3636864 43037 := by
  apply close_record _ _ _ [(3, 2), (118253, 1), (35557267, 1), (647319677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p118253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p35557267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C75.p647319677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127
end Zelinsky.Eight
