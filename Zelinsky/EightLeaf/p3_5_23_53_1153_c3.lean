import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1153.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p26293 : Nat.Prime 26293 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p16369 : Nat.Prime 16369 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1025873 : Nat.Prime 1025873 := by norm_num

theorem p6155239 : Nat.Prime 6155239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1025873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p1025873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8851233683 : Nat.Prime 8851233683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (719, 1), (6155239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p6155239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86931506494216201 : Nat.Prime 86931506494216201 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 2), (16369, 1), (8851233683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p16369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p8851233683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p38110327 : Nat.Prime 38110327 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (47, 1), (149, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26524787593 : Nat.Prime 26524787593 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (29, 1), (38110327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p38110327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p80713 : Nat.Prime 80713 := by norm_num

theorem p86679304961 : Nat.Prime 86679304961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (839, 1), (80713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p80713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p8887 : Nat.Prime 8887 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p34301 : Nat.Prime 34301 := by norm_num

theorem p68945011 : Nat.Prime 68945011 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (34301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p34301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p184641397 : Nat.Prime 184641397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (37, 1), (149, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p623600797 : Nat.Prime 623600797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (373, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p1531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53051 : Nat.Prime 53051 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p37957 : Nat.Prime 37957 := by norm_num

theorem p5399 : Nat.Prime 5399 := by norm_num

theorem p5668951 : Nat.Prime 5668951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (5399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p5399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53794093276751 : Nat.Prime 53794093276751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (37957, 1), (5668951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p37957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p5668951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107588186553503 : Nat.Prime 107588186553503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53794093276751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p53794093276751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43465627367615213 : Nat.Prime 43465627367615213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (107588186553503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p107588186553503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p64577 : Nat.Prime 64577 := by norm_num

theorem p233417 : Nat.Prime 233417 := by norm_num

theorem p60293478437 : Nat.Prime 60293478437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (64577, 1), (233417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p64577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p233417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p423513210063261653 : Nat.Prime 423513210063261653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (53, 1), (1949, 1), (60293478437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p60293478437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2623979 : Nat.Prime 2623979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (29, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p6679 : Nat.Prime 6679 := by norm_num

theorem p135316541 : Nat.Prime 135316541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1013, 1), (6679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p6679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34719235897688434699 : Nat.Prime 34719235897688434699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (379, 1), (2623979, 1), (135316541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2623979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p135316541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p40759 : Nat.Prime 40759 := by norm_num

theorem p1630361 : Nat.Prime 1630361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (40759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p40759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p8037319 : Nat.Prime 8037319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (271, 1), (4943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p4943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2330258235930940300987 : Nat.Prime 2330258235930940300987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (13, 1), (29, 1), (1021, 1), (1630361, 1), (8037319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p1630361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p8037319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p276251 : Nat.Prime 276251 := by norm_num

theorem p2210009 : Nat.Prime 2210009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (276251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p276251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p362441477 : Nat.Prime 362441477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (2210009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2210009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p16607 : Nat.Prime 16607 := by norm_num

theorem p216455639 : Nat.Prime 216455639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 3), (19, 1), (16607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p16607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27706321793 : Nat.Prime 27706321793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (216455639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p216455639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p491273 : Nat.Prime 491273 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p8599 : Nat.Prime 8599 := by norm_num

theorem p7205963 : Nat.Prime 7205963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (419, 1), (8599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p8599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1008834821 : Nat.Prime 1008834821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (7205963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p7205963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p219103 : Nat.Prime 219103 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p8647 : Nat.Prime 8647 := by norm_num

theorem p8184177973 : Nat.Prime 8184177973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (61, 1), (431, 1), (8647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p8647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9776406163872129989 : Nat.Prime 9776406163872129989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (47, 1), (219103, 1), (8184177973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p219103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p8184177973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p53281 : Nat.Prime 53281 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1297349 : Nat.Prime 1297349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (61, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p89253457 : Nat.Prime 89253457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (829, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p2995493 : Nat.Prime 2995493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (227, 1), (3299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p9011 : Nat.Prime 9011 := by norm_num

theorem p1683128647 : Nat.Prime 1683128647 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 4), (1153, 1), (9011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p9011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p7207 : Nat.Prime 7207 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1900609 : Nat.Prime 1900609 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 6), (3, 1), (19, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1068142259 : Nat.Prime 1068142259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (281, 1), (1900609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p1900609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11743155995447 : Nat.Prime 11743155995447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (239, 1), (1068142259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p1068142259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15233926546653575221 : Nat.Prime 15233926546653575221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7207, 1), (11743155995447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p7207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p11743155995447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p284149 : Nat.Prime 284149 := by norm_num

theorem p419567 : Nat.Prime 419567 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p158328229 : Nat.Prime 158328229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (139, 1), (4127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p4127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p14897 : Nat.Prime 14897 := by norm_num

theorem p173473 : Nat.Prime 173473 := by norm_num

theorem p32303 : Nat.Prime 32303 := by norm_num

theorem p1744363 : Nat.Prime 1744363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (32303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p32303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4674892841 : Nat.Prime 4674892841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (67, 1), (1744363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p1744363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1481951 : Nat.Prime 1481951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (107, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2963903 : Nat.Prime 2963903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1481951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p1481951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17783419 : Nat.Prime 17783419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2963903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2963903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3703574840941 : Nat.Prime 3703574840941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (89, 1), (17783419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p17783419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39479559675354600733 : Nat.Prime 39479559675354600733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (6043, 1), (3703574840941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p6043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3703574840941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8287 : Nat.Prime 8287 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p30211 : Nat.Prime 30211 := by norm_num

theorem p45618611 : Nat.Prime 45618611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (151, 1), (30211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p30211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51613 : Nat.Prime 51613 := by norm_num

theorem p76490467 : Nat.Prime 76490467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (51613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p51613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293108664179632309 : Nat.Prime 293108664179632309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (45618611, 1), (76490467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p45618611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p76490467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p419477 : Nat.Prime 419477 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p2839871 : Nat.Prime 2839871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (11, 2), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p11284531 : Nat.Prime 11284531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (509, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24317 : Nat.Prime 24317 := by norm_num

theorem p62659 : Nat.Prime 62659 := by norm_num

theorem p310181 : Nat.Prime 310181 := by norm_num

theorem p37221720001 : Nat.Prime 37221720001 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 6), (3, 1), (5, 4), (310181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p310181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p421517 : Nat.Prime 421517 := by norm_num

theorem p33479 : Nat.Prime 33479 := by norm_num

theorem p25109251 : Nat.Prime 25109251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (33479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p33479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2729877768721 : Nat.Prime 2729877768721 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 2), (5, 1), (151, 1), (25109251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p25109251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82351 : Nat.Prime 82351 := by norm_num

theorem p13340863 : Nat.Prime 13340863 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (82351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p82351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p12893 : Nat.Prime 12893 := by norm_num

theorem p24625631 : Nat.Prime 24625631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (191, 1), (12893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p12893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3022352943893 : Nat.Prime 3022352943893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (503, 1), (24625631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p24625631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74161 : Nat.Prime 74161 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p24197 : Nat.Prime 24197 := by norm_num

theorem p9649 : Nat.Prime 9649 := by norm_num

theorem p2778913 : Nat.Prime 2778913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (9649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p9649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33278151453556067 : Nat.Prime 33278151453556067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (353, 1), (701, 1), (24197, 1), (2778913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p24197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2778913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p562519 : Nat.Prime 562519 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p2237143 : Nat.Prime 2237143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (179, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77489 : Nat.Prime 77489 := by norm_num

theorem p4184407 : Nat.Prime 4184407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (77489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p77489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52658060776453173191 : Nat.Prime 52658060776453173191 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (562519, 1), (2237143, 1), (4184407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p562519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2237143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p4184407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1153.C3
namespace Lp3_5_23_53_1153
theorem r6803 : Closed 21082605 21086208 6803 := by
  apply close_record _ _ _ [(3, 2), (26293, 1), (86931506494216201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p26293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p86931506494216201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6823 : Closed 21082605 21086208 6823 := by
  apply close_record _ _ _ [(3, 2), (26524787593, 1), (86679304961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p26524787593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p86679304961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6827 : Closed 21082605 21086208 6827 := by
  apply close_record _ _ _ [(3, 2), (1307, 1), (1487, 1), (1933, 1), (8887, 1), (68945011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p8887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p68945011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6829 : Closed 21082605 21086208 6829 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (241, 1), (184641397, 1), (623600797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p184641397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p623600797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6833 : Closed 21082605 21086208 6833 := by
  apply close_record _ _ _ [(3, 2), (53051, 1), (43465627367615213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p53051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p43465627367615213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6857 : Closed 21082605 21086208 6857 := by
  apply close_record _ _ _ [(3, 2), (5483, 1), (423513210063261653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p5483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p423513210063261653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6863 : Closed 21082605 21086208 6863 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (34719235897688434699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p34719235897688434699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6869 : Closed 21082605 21086208 6869 := by
  apply close_record _ _ _ [(3, 2), (2330258235930940300987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2330258235930940300987, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6883 : Closed 21082605 21086208 6883 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (362441477, 1), (27706321793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p362441477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p27706321793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6899 : Closed 21082605 21086208 6899 := by
  apply close_record _ _ _ [(3, 2), (1129, 1), (4201, 1), (491273, 1), (1008834821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p4201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p491273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p1008834821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6907 : Closed 21082605 21086208 6907 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (9776406163872129989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p9776406163872129989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6917 : Closed 21082605 21086208 6917 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (53281, 1), (1297349, 1), (89253457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p53281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p1297349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p89253457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6949 : Closed 21082605 21086208 6949 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (83, 1), (139, 1), (2995493, 1), (1683128647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2995493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p1683128647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6959 : Closed 21082605 21086208 6959 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (15233926546653575221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p15233926546653575221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6967 : Closed 21082605 21086208 6967 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (284149, 1), (419567, 1), (158328229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p284149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p419567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p158328229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6977 : Closed 21082605 21086208 6977 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (14897, 1), (173473, 1), (4674892841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p14897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p173473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p4674892841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6983 : Closed 21082605 21086208 6983 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (39479559675354600733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p39479559675354600733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7013 : Closed 21082605 21086208 7013 := by
  apply close_record _ _ _ [(3, 2), (8287, 1), (293108664179632309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p8287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p293108664179632309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7019 : Closed 21082605 21086208 7019 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (419477, 1), (2839871, 1), (11284531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p419477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2839871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p11284531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7027 : Closed 21082605 21086208 7027 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (24317, 1), (62659, 1), (37221720001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p24317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p62659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p37221720001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7043 : Closed 21082605 21086208 7043 := by
  apply close_record _ _ _ [(3, 2), (2129, 1), (421517, 1), (2729877768721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p421517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p2729877768721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7057 : Closed 21082605 21086208 7057 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (13340863, 1), (3022352943893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p13340863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3022352943893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7069 : Closed 21082605 21086208 7069 := by
  apply close_record _ _ _ [(3, 2), (74161, 1), (33278151453556067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p74161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p33278151453556067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7079 : Closed 21082605 21086208 7079 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (52658060776453173191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C3.p52658060776453173191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1153
end Zelinsky.Eight
