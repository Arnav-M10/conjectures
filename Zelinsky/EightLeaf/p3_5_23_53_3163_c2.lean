import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3163.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p1933537 : Nat.Prime 1933537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p1831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p440846437 : Nat.Prime 440846437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (1933537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p1933537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p8231 : Nat.Prime 8231 := by norm_num

theorem p403783 : Nat.Prime 403783 := by norm_num

theorem p11665617934231 : Nat.Prime 11665617934231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (8231, 1), (403783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p8231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p403783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11689 : Nat.Prime 11689 := by norm_num

theorem p83786753 : Nat.Prime 83786753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (7, 1), (11689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p11689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p38627131 : Nat.Prime 38627131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (29, 2), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p1531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38627131001 : Nat.Prime 38627131001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (38627131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p38627131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p170510719 : Nat.Prime 170510719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (83, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p1193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p682042877 : Nat.Prime 682042877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (170510719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p170510719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p182887 : Nat.Prime 182887 := by norm_num

theorem p5903592361 : Nat.Prime 5903592361 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (269, 1), (182887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p182887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p14867 : Nat.Prime 14867 := by norm_num

theorem p2527391 : Nat.Prime 2527391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (14867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p14867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1231444723 : Nat.Prime 1231444723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (101, 1), (103, 1), (109, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5276372592040371389059 : Nat.Prime 5276372592040371389059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (4789, 1), (2527391, 1), (1231444723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p4789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2527391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p1231444723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120863 : Nat.Prime 120863 := by norm_num

theorem p356219 : Nat.Prime 356219 := by norm_num

theorem p398323 : Nat.Prime 398323 := by norm_num

theorem p613417421 : Nat.Prime 613417421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (398323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p398323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122683484201 : Nat.Prime 122683484201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (613417421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p613417421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p18617 : Nat.Prime 18617 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p19927 : Nat.Prime 19927 := by norm_num

theorem p1835795479519 : Nat.Prime 1835795479519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (13, 1), (5113, 1), (19927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p5113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p19927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p3955561 : Nat.Prime 3955561 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (17, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p121171 : Nat.Prime 121171 := by norm_num

theorem p1198138849 : Nat.Prime 1198138849 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (103, 1), (121171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p121171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p341230413865628809 : Nat.Prime 341230413865628809 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 2), (3955561, 1), (1198138849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3955561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p1198138849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p46183 : Nat.Prime 46183 := by norm_num

theorem p26376627819022111 : Nat.Prime 26376627819022111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (151, 1), (1559, 1), (3851, 1), (46183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p46183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p15083 : Nat.Prime 15083 := by norm_num

theorem p152791 : Nat.Prime 152791 := by norm_num

theorem p746283260023805297 : Nat.Prime 746283260023805297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (19, 1), (67, 1), (1223, 1), (15083, 1), (152791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p15083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p152791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4477699560142831783 : Nat.Prime 4477699560142831783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (746283260023805297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p746283260023805297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p46756889 : Nat.Prime 46756889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (83, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p1051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p837518729 : Nat.Prime 837518729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (251, 1), (631, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36850824077 : Nat.Prime 36850824077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (837518729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p837518729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5434436275983179092763 : Nat.Prime 5434436275983179092763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (83, 1), (46756889, 1), (36850824077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p46756889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p36850824077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28817 : Nat.Prime 28817 := by norm_num

theorem p109943 : Nat.Prime 109943 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p1184329 : Nat.Prime 1184329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p5483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1312236533 : Nat.Prime 1312236533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (277, 1), (1184329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p1184329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1724278804363 : Nat.Prime 1724278804363 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (73, 1), (1312236533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p1312236533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p496481 : Nat.Prime 496481 := by norm_num

theorem p5297452271 : Nat.Prime 5297452271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (97, 1), (496481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p496481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p74198631937 : Nat.Prime 74198631937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 9), (3, 1), (11, 1), (13, 1), (17, 1), (31, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5502891957636552904979 : Nat.Prime 5502891957636552904979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (5297452271, 1), (74198631937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p5297452271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p74198631937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p26203 : Nat.Prime 26203 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p121271 : Nat.Prime 121271 := by norm_num

theorem p364856658227 : Nat.Prime 364856658227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (601, 1), (2503, 1), (121271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p121271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p11942291 : Nat.Prime 11942291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (137, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3296072317 : Nat.Prime 3296072317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (11942291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p11942291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88602538501 : Nat.Prime 88602538501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 5), (5, 3), (7, 1), (19, 1), (5483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p5483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8747 : Nat.Prime 8747 := by norm_num

theorem p47791 : Nat.Prime 47791 := by norm_num

theorem p105943 : Nat.Prime 105943 := by norm_num

theorem p341985197574390943 : Nat.Prime 341985197574390943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (11, 1), (13, 1), (8747, 1), (47791, 1), (105943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p8747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p47791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p105943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1537001 : Nat.Prime 1537001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (29, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55332037 : Nat.Prime 55332037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1537001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p1537001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90006964626791 : Nat.Prime 90006964626791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (47, 1), (3461, 1), (55332037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p55332037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p652657 : Nat.Prime 652657 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p109133579 : Nat.Prime 109133579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (419, 1), (4201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p4201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p387860739767 : Nat.Prime 387860739767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1777, 1), (109133579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p109133579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56197085957172624019 : Nat.Prime 56197085957172624019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (652657, 1), (387860739767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p652657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p387860739767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p2093783 : Nat.Prime 2093783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 2), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p1979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p88427 : Nat.Prime 88427 := by norm_num

theorem p15916861 : Nat.Prime 15916861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (88427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p88427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2355695429 : Nat.Prime 2355695429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (15916861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p15916861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5036476827203 : Nat.Prime 5036476827203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1069, 1), (2355695429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2355695429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p66301 : Nat.Prime 66301 := by norm_num

theorem p17768669 : Nat.Prime 17768669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (66301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p66301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35537339 : Nat.Prime 35537339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17768669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p17768669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1214221 : Nat.Prime 1214221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 3), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383693837 : Nat.Prime 383693837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (1214221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p1214221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5710829772751345322747 : Nat.Prime 5710829772751345322747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (197, 1), (1063, 1), (35537339, 1), (383693837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p35537339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p383693837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p20849 : Nat.Prime 20849 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p75780610049 : Nat.Prime 75780610049 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 11), (11, 1), (13, 1), (17, 1), (31, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5740015006263647250637 : Nat.Prime 5740015006263647250637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (1619, 1), (20849, 1), (75780610049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p20849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p75780610049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p346013 : Nat.Prime 346013 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p6563 : Nat.Prime 6563 := by norm_num

theorem p497632913 : Nat.Prime 497632913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (677, 1), (6563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p6563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16707462728783311 : Nat.Prime 16707462728783311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 2), (3083, 1), (497632913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p497632913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p313699 : Nat.Prime 313699 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p40788353 : Nat.Prime 40788353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (59, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p788602016903 : Nat.Prime 788602016903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1381, 1), (40788353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p40788353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1979069312803633577 : Nat.Prime 1979069312803633577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (313699, 1), (788602016903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p313699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p788602016903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p2684771281 : Nat.Prime 2684771281 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (5, 1), (29, 1), (71, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p1811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p139948087 : Nat.Prime 139948087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (131, 1), (263, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2179551506939 : Nat.Prime 2179551506939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (599, 1), (139948087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p139948087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p35317 : Nat.Prime 35317 := by norm_num

theorem p55331 : Nat.Prime 55331 := by norm_num

theorem p376237 : Nat.Prime 376237 := by norm_num

theorem p58692973 : Nat.Prime 58692973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (376237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p376237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3163.C2
namespace Lp3_5_23_53_3163
theorem r3719 : Closed 57835455 57877248 3719 := by
  apply close_record _ _ _ [(3, 2), (440846437, 1), (11665617934231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p440846437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p11665617934231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 57835455 57877248 3733 := by
  apply close_record _ _ _ [(3, 2), (1601, 1), (83786753, 1), (38627131001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p83786753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p38627131001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 57835455 57877248 3739 := by
  apply close_record _ _ _ [(3, 2), (1291, 1), (682042877, 1), (5903592361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p682042877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p5903592361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 57835455 57877248 3767 := by
  apply close_record _ _ _ [(3, 2), (5276372592040371389059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p5276372592040371389059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3769 : Closed 57835455 57877248 3769 := by
  apply close_record _ _ _ [(3, 2), (120863, 1), (356219, 1), (122683484201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p120863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p356219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p122683484201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 57835455 57877248 3779 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (619, 1), (18617, 1), (1835795479519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p18617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p1835795479519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 57835455 57877248 3793 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (257, 1), (341230413865628809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p341230413865628809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 57835455 57877248 3797 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (1217, 1), (26376627819022111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p26376627819022111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 57835455 57877248 3803 := by
  apply close_record _ _ _ [(3, 2), (1201, 1), (4477699560142831783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p4477699560142831783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 57835455 57877248 3823 := by
  apply close_record _ _ _ [(3, 2), (5434436275983179092763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p5434436275983179092763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3833 : Closed 57835455 57877248 3833 := by
  apply close_record _ _ _ [(3, 2), (28817, 1), (109943, 1), (1724278804363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p28817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p109943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p1724278804363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 57835455 57877248 3847 := by
  apply close_record _ _ _ [(3, 2), (5502891957636552904979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p5502891957636552904979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3853 : Closed 57835455 57877248 3853 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (3023, 1), (26203, 1), (364856658227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p26203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p364856658227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 57835455 57877248 3863 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3296072317, 1), (88602538501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3296072317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p88602538501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 57835455 57877248 3877 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (277, 1), (341985197574390943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p341985197574390943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 57835455 57877248 3889 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (307, 1), (751, 1), (90006964626791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p90006964626791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 57835455 57877248 3907 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (56197085957172624019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p56197085957172624019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 57835455 57877248 3917 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (2093783, 1), (5036476827203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2093783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p5036476827203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 57835455 57877248 3919 := by
  apply close_record _ _ _ [(3, 2), (5710829772751345322747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p5710829772751345322747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3929 : Closed 57835455 57877248 3929 := by
  apply close_record _ _ _ [(3, 2), (5740015006263647250637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p5740015006263647250637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3943 : Closed 57835455 57877248 3943 := by
  apply close_record _ _ _ [(3, 2), (346013, 1), (16707462728783311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p346013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p16707462728783311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 57835455 57877248 3947 := by
  apply close_record _ _ _ [(3, 2), (2927, 1), (1979069312803633577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p1979069312803633577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 57835455 57877248 3967 := by
  apply close_record _ _ _ [(3, 2), (2684771281, 1), (2179551506939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2684771281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p2179551506939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 57835455 57877248 3989 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (653, 1), (35317, 1), (55331, 1), (58692973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p35317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p55331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3163.C2.p58692973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3163
end Zelinsky.Eight
