import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_317.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2154041 : Nat.Prime 2154041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 3), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1060357 : Nat.Prime 1060357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (29, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4241429 : Nat.Prime 4241429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1060357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p1060357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1654157311 : Nat.Prime 1654157311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (4241429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p4241429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1587991018561 : Nat.Prime 1587991018561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (1654157311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p1654157311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p9941 : Nat.Prime 9941 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p9990803 : Nat.Prime 9990803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (977, 1), (5113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p5113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3529977132698051573 : Nat.Prime 3529977132698051573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (97, 1), (1949, 1), (9941, 1), (9990803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p9941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p9990803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p791627 : Nat.Prime 791627 := by norm_num

theorem p11774659999 : Nat.Prime 11774659999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (67, 1), (791627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p791627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5876144072500951 : Nat.Prime 5876144072500951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 2), (1109, 1), (11774659999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p11774659999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p930719 : Nat.Prime 930719 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3940964281 : Nat.Prime 3940964281 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 5), (5, 1), (11, 1), (29, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3972491995249 : Nat.Prime 3972491995249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (7, 1), (3940964281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3940964281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p27223961 : Nat.Prime 27223961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 1), (19, 1), (113, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p965525000827 : Nat.Prime 965525000827 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (257, 1), (27223961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p27223961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p41166049 : Nat.Prime 41166049 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (7, 1), (11, 1), (5569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p5569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p164664197 : Nat.Prime 164664197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41166049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p41166049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p169751 : Nat.Prime 169751 := by norm_num

theorem p5432033 : Nat.Prime 5432033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (169751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p169751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p141232859 : Nat.Prime 141232859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (5432033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p5432033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p282465719 : Nat.Prime 282465719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (141232859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p141232859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3907007227129662013 : Nat.Prime 3907007227129662013 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (164664197, 1), (282465719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p164664197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p282465719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p853211 : Nat.Prime 853211 := by norm_num

theorem p52899083 : Nat.Prime 52899083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (853211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p853211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4043486383379686307 : Nat.Prime 4043486383379686307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (29, 1), (43, 1), (47, 1), (4903, 1), (52899083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p4903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p52899083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p9613907 : Nat.Prime 9613907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (31, 1), (5347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p5347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p30072793 : Nat.Prime 30072793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (773, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p1621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1383348479 : Nat.Prime 1383348479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (30072793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p30072793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p34457 : Nat.Prime 34457 := by norm_num

theorem p5450546089 : Nat.Prime 5450546089 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (13, 3), (34457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p34457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6497050938089 : Nat.Prime 6497050938089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (149, 1), (5450546089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p5450546089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38553500266620127 : Nat.Prime 38553500266620127 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (23, 1), (43, 1), (6497050938089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p6497050938089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10799 : Nat.Prime 10799 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p6595861 : Nat.Prime 6595861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (211, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p17863 : Nat.Prime 17863 := by norm_num

theorem p60984283 : Nat.Prime 60984283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (569, 1), (17863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p17863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p11447 : Nat.Prime 11447 := by norm_num

theorem p23957 : Nat.Prime 23957 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p159629 : Nat.Prime 159629 := by norm_num

theorem p19474739 : Nat.Prime 19474739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (159629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p159629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57131 : Nat.Prime 57131 := by norm_num

theorem p4570481 : Nat.Prime 4570481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (57131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p57131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54845773 : Nat.Prime 54845773 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (4570481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p4570481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p53917 : Nat.Prime 53917 := by norm_num

theorem p80319615731 : Nat.Prime 80319615731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (311, 1), (479, 1), (53917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p53917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p915181 : Nat.Prime 915181 := by norm_num

theorem p14731 : Nat.Prime 14731 := by norm_num

theorem p43591 : Nat.Prime 43591 := by norm_num

theorem p4858423832887 : Nat.Prime 4858423832887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (97, 1), (14731, 1), (43591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p14731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p43591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p8664979 : Nat.Prime 8664979 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (103, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p132263 : Nat.Prime 132263 := by norm_num

theorem p4761469 : Nat.Prime 4761469 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (132263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p132263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7161249377 : Nat.Prime 7161249377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (47, 1), (4761469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p4761469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p529932453899 : Nat.Prime 529932453899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (7161249377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p7161249377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9923 : Nat.Prime 9923 := by norm_num

theorem p74623 : Nat.Prime 74623 := by norm_num

theorem p174079 : Nat.Prime 174079 := by norm_num

theorem p1031221754274329 : Nat.Prime 1031221754274329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9923, 1), (74623, 1), (174079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p9923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p74623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p174079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76310409816300347 : Nat.Prime 76310409816300347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (1031221754274329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p1031221754274329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10271 : Nat.Prime 10271 := by norm_num

theorem p122401 : Nat.Prime 122401 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p34253 : Nat.Prime 34253 := by norm_num

theorem p1849663 : Nat.Prime 1849663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (34253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p34253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3736319261 : Nat.Prime 3736319261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (101, 1), (1849663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p1849663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88867 : Nat.Prime 88867 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p68058539 : Nat.Prime 68058539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (127, 1), (5701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p5701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15108995659 : Nat.Prime 15108995659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (68058539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p68058539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1782861487763 : Nat.Prime 1782861487763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (15108995659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p15108995659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p506999 : Nat.Prime 506999 := by norm_num

theorem p20472619621 : Nat.Prime 20472619621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (673, 1), (506999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p506999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p25516013 : Nat.Prime 25516013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (67, 1), (5011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p5011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172146333305801 : Nat.Prime 172146333305801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (61, 1), (79, 1), (25516013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p25516013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p15823 : Nat.Prime 15823 := by norm_num

theorem p6076033 : Nat.Prime 6076033 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (15823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p15823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p184893684191 : Nat.Prime 184893684191 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (17, 1), (179, 1), (6076033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p6076033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98906287846396777 : Nat.Prime 98906287846396777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (719, 1), (184893684191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p184893684191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p6257 : Nat.Prime 6257 := by norm_num

theorem p404029 : Nat.Prime 404029 := by norm_num

theorem p16161161 : Nat.Prime 16161161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (404029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p404029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96966967 : Nat.Prime 96966967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (16161161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p16161161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30951332050844267 : Nat.Prime 30951332050844267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (1109, 1), (6257, 1), (96966967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p6257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p96966967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25471 : Nat.Prime 25471 := by norm_num

theorem p978209 : Nat.Prime 978209 := by norm_num

theorem p48910451 : Nat.Prime 48910451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (978209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p978209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7923493063 : Nat.Prime 7923493063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (48910451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p48910451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p141709 : Nat.Prime 141709 := by norm_num

theorem p9069377 : Nat.Prime 9069377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (141709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p141709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p7715999 : Nat.Prime 7715999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1489, 1), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1018511869 : Nat.Prime 1018511869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (7715999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p7715999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p68952049 : Nat.Prime 68952049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (43, 1), (3037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1658203 : Nat.Prime 1658203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (3037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76277339 : Nat.Prime 76277339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (1658203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p1658203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_317.C1
namespace Lp3_5_23_67_317
theorem r757 : Closed 7327455 7341312 757 := by
  apply close_record _ _ _ [(3, 2), (2154041, 1), (1587991018561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p2154041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p1587991018561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 7327455 7341312 769 := by
  apply close_record _ _ _ [(3, 2), (3529977132698051573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3529977132698051573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r773 : Closed 7327455 7341312 773 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (5876144072500951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p5876144072500951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 7327455 7341312 787 := by
  apply close_record _ _ _ [(3, 2), (930719, 1), (3972491995249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p930719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3972491995249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 7327455 7341312 797 := by
  apply close_record _ _ _ [(3, 2), (769, 1), (5107, 1), (965525000827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p965525000827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 7327455 7341312 809 := by
  apply close_record _ _ _ [(3, 2), (3907007227129662013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3907007227129662013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r823 : Closed 7327455 7341312 823 := by
  apply close_record _ _ _ [(3, 2), (4043486383379686307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p4043486383379686307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r827 : Closed 7327455 7341312 827 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (9613907, 1), (1383348479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p9613907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p1383348479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 7327455 7341312 839 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (38553500266620127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p38553500266620127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 7327455 7341312 853 := by
  apply close_record _ _ _ [(3, 2), (10799, 1), (6595861, 1), (60984283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p10799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p6595861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p60984283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 7327455 7341312 857 := by
  apply close_record _ _ _ [(3, 2), (821, 1), (11447, 1), (23957, 1), (19474739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p11447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p23957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p19474739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 7327455 7341312 859 := by
  apply close_record _ _ _ [(3, 2), (54845773, 1), (80319615731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p54845773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p80319615731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 7327455 7341312 863 := by
  apply close_record _ _ _ [(3, 2), (915181, 1), (4858423832887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p915181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p4858423832887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 7327455 7341312 877 := by
  apply close_record _ _ _ [(3, 2), (8664979, 1), (529932453899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p8664979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p529932453899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 7327455 7341312 883 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (76310409816300347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p76310409816300347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 7327455 7341312 887 := by
  apply close_record _ _ _ [(3, 2), (10271, 1), (122401, 1), (3736319261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p10271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p122401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3736319261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 7327455 7341312 907 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (88867, 1), (1782861487763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p88867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p1782861487763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 7327455 7341312 919 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (409, 1), (4597, 1), (20472619621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p20472619621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 7327455 7341312 929 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (809, 1), (172146333305801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p172146333305801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 7327455 7341312 937 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (98906287846396777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p98906287846396777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 7327455 7341312 947 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (30951332050844267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p30951332050844267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 7327455 7341312 953 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (277, 1), (25471, 1), (7923493063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p25471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p7923493063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 7327455 7341312 977 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (9069377, 1), (1018511869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p9069377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p1018511869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 7327455 7341312 983 := by
  apply close_record _ _ _ [(3, 2), (1097, 1), (68952049, 1), (76277339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p68952049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C1.p76277339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_317
end Zelinsky.Eight
