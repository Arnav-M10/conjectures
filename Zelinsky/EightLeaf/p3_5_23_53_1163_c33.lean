import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1163.C33
theorem p3 : Nat.Prime 3 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p2256539 : Nat.Prime 2256539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (829, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p1361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p15971 : Nat.Prime 15971 := by norm_num

theorem p14661379 : Nat.Prime 14661379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (15971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p15971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95507770859719 : Nat.Prime 95507770859719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (3607, 1), (14661379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p14661379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p196657 : Nat.Prime 196657 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p1776587 : Nat.Prime 1776587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (113, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p1123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12725098069277503452973 : Nat.Prime 12725098069277503452973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (29, 1), (37, 1), (131, 1), (151, 1), (196657, 1), (1776587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p196657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p1776587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41999 : Nat.Prime 41999 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7207 : Nat.Prime 7207 := by norm_num

theorem p4107991 : Nat.Prime 4107991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (7207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p7207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p22993 : Nat.Prime 22993 := by norm_num

theorem p361817849 : Nat.Prime 361817849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (281, 1), (22993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p22993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17836133607976309 : Nat.Prime 17836133607976309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4107991, 1), (361817849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p4107991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p361817849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p9284929 : Nat.Prime 9284929 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (37, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p1307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p11069 : Nat.Prime 11069 := by norm_num

theorem p265451 : Nat.Prime 265451 := by norm_num

theorem p4116702540346141 : Nat.Prime 4116702540346141 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (1229, 1), (11069, 1), (265451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p11069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p265451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p1961903 : Nat.Prime 1961903 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (17, 1), (19, 1), (3037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1235998891 : Nat.Prime 1235998891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (1961903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p1961903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11952109275971 : Nat.Prime 11952109275971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (967, 1), (1235998891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p1235998891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23904218551943 : Nat.Prime 23904218551943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11952109275971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p11952109275971, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p6827 : Nat.Prime 6827 := by norm_num

theorem p122147 : Nat.Prime 122147 := by norm_num

theorem p6481 : Nat.Prime 6481 := by norm_num

theorem p4977409 : Nat.Prime 4977409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 1), (6481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p6481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p597289081 : Nat.Prime 597289081 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 3), (3, 1), (5, 1), (4977409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p4977409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p560683 : Nat.Prime 560683 := by norm_num

theorem p121107529 : Nat.Prime 121107529 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 3), (560683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p560683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3005162224607 : Nat.Prime 3005162224607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (653, 1), (121107529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p121107529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p415477 : Nat.Prime 415477 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p57411229 : Nat.Prime 57411229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (67, 1), (101, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8611684351 : Nat.Prime 8611684351 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 2), (57411229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p57411229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19204056102731 : Nat.Prime 19204056102731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (223, 1), (8611684351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p8611684351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p16319 : Nat.Prime 16319 := by norm_num

theorem p19419611 : Nat.Prime 19419611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (16319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p16319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p2488397 : Nat.Prime 2488397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (397, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p1567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34837559 : Nat.Prime 34837559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (2488397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2488397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p57503 : Nat.Prime 57503 := by norm_num

theorem p3220169 : Nat.Prime 3220169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (57503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p57503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173889127 : Nat.Prime 173889127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (3220169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3220169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1597861 : Nat.Prime 1597861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (11, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23149810169 : Nat.Prime 23149810169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1811, 1), (1597861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p1597861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p14741 : Nat.Prime 14741 := by norm_num

theorem p37141836349 : Nat.Prime 37141836349 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (19, 1), (43, 1), (257, 1), (14741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p14741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p2560343 : Nat.Prime 2560343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (269, 1), (4759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p4759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15362059 : Nat.Prime 15362059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2560343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2560343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1047815320273 : Nat.Prime 1047815320273 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 2), (29, 1), (15362059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p15362059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p94687 : Nat.Prime 94687 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p55589 : Nat.Prime 55589 := by norm_num

theorem p726437053 : Nat.Prime 726437053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (11, 2), (55589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p55589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4358622319 : Nat.Prime 4358622319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (726437053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p726437053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9283865539471 : Nat.Prime 9283865539471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1), (4358622319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p4358622319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p19417 : Nat.Prime 19417 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p162011 : Nat.Prime 162011 := by norm_num

theorem p1985091945043 : Nat.Prime 1985091945043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (409, 1), (4993, 1), (162011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p4993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p162011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p567736296282299 : Nat.Prime 567736296282299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (1985091945043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p1985091945043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p166198411 : Nat.Prime 166198411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (331, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p292223 : Nat.Prime 292223 := by norm_num

theorem p21040057 : Nat.Prime 21040057 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (292223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p292223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78249318546649 : Nat.Prime 78249318546649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (83, 1), (1867, 1), (21040057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p21040057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p417119 : Nat.Prime 417119 := by norm_num

theorem p50054281 : Nat.Prime 50054281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (417119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p417119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p22039 : Nat.Prime 22039 := by norm_num

theorem p322087466849 : Nat.Prime 322087466849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (53, 1), (1231, 1), (22039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p22039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p172643 : Nat.Prime 172643 := by norm_num

theorem p23540218337 : Nat.Prime 23540218337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (4261, 1), (172643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p4261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p172643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p1660663683977 : Nat.Prime 1660663683977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 2), (251, 1), (1429, 1), (4783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p4783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p9181 : Nat.Prime 9181 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p241618313 : Nat.Prime 241618313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1), (83, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p1217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557171829779 : Nat.Prime 557171829779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1153, 1), (241618313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p241618313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p214759 : Nat.Prime 214759 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p511279 : Nat.Prime 511279 := by norm_num

theorem p1049379696341 : Nat.Prime 1049379696341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (2503, 1), (511279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p511279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10157995460580881 : Nat.Prime 10157995460580881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 2), (1049379696341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p1049379696341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p182843918290455859 : Nat.Prime 182843918290455859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (10157995460580881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p10157995460580881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p216731 : Nat.Prime 216731 := by norm_num

theorem p218629 : Nat.Prime 218629 := by norm_num

theorem p31652299441733 : Nat.Prime 31652299441733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167, 1), (216731, 1), (218629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p216731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p218629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48947 : Nat.Prime 48947 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p14057 : Nat.Prime 14057 := by norm_num

theorem p892450817 : Nat.Prime 892450817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (31, 1), (14057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p14057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p116201 : Nat.Prime 116201 := by norm_num

theorem p904276183 : Nat.Prime 904276183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1297, 1), (116201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p116201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p6760841 : Nat.Prime 6760841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (173, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p13938671 : Nat.Prime 13938671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (397, 1), (3511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11150936801 : Nat.Prime 11150936801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (13938671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p13938671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p112087 : Nat.Prime 112087 := by norm_num

theorem p1120871 : Nat.Prime 1120871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (112087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p112087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p796867 : Nat.Prime 796867 := by norm_num

theorem p3187469 : Nat.Prime 3187469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (796867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p796867, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p214364493929941 : Nat.Prime 214364493929941 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (1120871, 1), (3187469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p1120871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3187469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p689396212478690257 : Nat.Prime 689396212478690257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (67, 1), (214364493929941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p214364493929941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p121721 : Nat.Prime 121721 := by norm_num

theorem p1460653 : Nat.Prime 1460653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (121721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p121721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p645608627 : Nat.Prime 645608627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (1460653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p1460653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17597 : Nat.Prime 17597 := by norm_num

theorem p174851 : Nat.Prime 174851 := by norm_num

theorem p18461118283 : Nat.Prime 18461118283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17597, 1), (174851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p17597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p174851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p380299 : Nat.Prime 380299 := by norm_num

theorem p21852741139 : Nat.Prime 21852741139 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (61, 1), (157, 1), (380299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p380299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39706565100519604400011 : Nat.Prime 39706565100519604400011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (347, 1), (4177, 1), (4643, 1), (21852741139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p21852741139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1163.C33
namespace Lp3_5_23_53_1163
theorem r15907 : Closed 21265455 21269248 15907 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (2256539, 1), (95507770859719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2256539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p95507770859719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15913 : Closed 21265455 21269248 15913 := by
  apply close_record _ _ _ [(3, 2), (12725098069277503452973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p12725098069277503452973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r15919 : Closed 21265455 21269248 15919 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41999, 1), (17836133607976309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p41999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p17836133607976309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15923 : Closed 21265455 21269248 15923 := by
  apply close_record _ _ _ [(3, 1), (9284929, 1), (4116702540346141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p9284929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p4116702540346141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15937 : Closed 21265455 21269248 15937 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (59, 1), (167, 1), (1153, 1), (23904218551943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p23904218551943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15959 : Closed 21265455 21269248 15959 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (607, 1), (6827, 1), (122147, 1), (597289081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p6827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p122147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p597289081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15973 : Closed 21265455 21269248 15973 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (1321, 1), (6199, 1), (3005162224607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p6199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3005162224607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16033 : Closed 21265455 21269248 16033 := by
  apply close_record _ _ _ [(3, 2), (1619, 1), (415477, 1), (19204056102731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p415477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p19204056102731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16057 : Closed 21265455 21269248 16057 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (139, 1), (4751, 1), (19419611, 1), (34837559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p4751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p19419611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p34837559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16063 : Closed 21265455 21269248 16063 := by
  apply close_record _ _ _ [(3, 2), (3221, 1), (173889127, 1), (23149810169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p173889127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p23149810169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16067 : Closed 21265455 21269248 16067 := by
  apply close_record _ _ _ [(3, 1), (37141836349, 1), (1047815320273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p37141836349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p1047815320273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16069 : Closed 21265455 21269248 16069 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (509, 1), (94687, 1), (9283865539471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p94687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p9283865539471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16073 : Closed 21265455 21269248 16073 := by
  apply close_record _ _ _ [(3, 1), (3533, 1), (19417, 1), (567736296282299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p19417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p567736296282299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16087 : Closed 21265455 21269248 16087 := by
  apply close_record _ _ _ [(3, 2), (166198411, 1), (78249318546649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p166198411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p78249318546649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16097 : Closed 21265455 21269248 16097 := by
  apply close_record _ _ _ [(3, 1), (2423, 1), (50054281, 1), (322087466849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p50054281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p322087466849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16103 : Closed 21265455 21269248 16103 := by
  apply close_record _ _ _ [(3, 1), (23540218337, 1), (1660663683977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p23540218337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p1660663683977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16127 : Closed 21265455 21269248 16127 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (113, 1), (2339, 1), (9181, 1), (557171829779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p9181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p557171829779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16139 : Closed 21265455 21269248 16139 := by
  apply close_record _ _ _ [(3, 1), (214759, 1), (182843918290455859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p214759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p182843918290455859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16183 : Closed 21265455 21269248 16183 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (139, 1), (179, 1), (983, 1), (31652299441733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p31652299441733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16187 : Closed 21265455 21269248 16187 := by
  apply close_record _ _ _ [(3, 1), (48947, 1), (892450817, 1), (904276183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p48947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p892450817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p904276183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16189 : Closed 21265455 21269248 16189 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (1801, 1), (6760841, 1), (11150936801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p6760841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p11150936801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16217 : Closed 21265455 21269248 16217 := by
  apply close_record _ _ _ [(3, 1), (17, 2), (199, 1), (689396212478690257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p689396212478690257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16223 : Closed 21265455 21269248 16223 := by
  apply close_record _ _ _ [(3, 1), (3329, 1), (645608627, 1), (18461118283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p645608627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p18461118283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16229 : Closed 21265455 21269248 16229 := by
  apply close_record _ _ _ [(3, 1), (39706565100519604400011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C33.p39706565100519604400011, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1163
end Zelinsky.Eight
