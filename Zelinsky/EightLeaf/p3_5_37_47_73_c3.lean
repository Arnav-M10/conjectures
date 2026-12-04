import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_47_73.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p15887 : Nat.Prime 15887 := by norm_num

theorem p14298301 : Nat.Prime 14298301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (15887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p15887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p171579613 : Nat.Prime 171579613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (14298301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p14298301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3193705019237699 : Nat.Prime 3193705019237699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (227, 1), (5857, 1), (171579613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p5857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p171579613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p211639 : Nat.Prime 211639 := by norm_num

theorem p258827 : Nat.Prime 258827 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p659759118923398033 : Nat.Prime 659759118923398033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 6), (7, 1), (11, 1), (41, 1), (61, 1), (163, 1), (373, 1), (4831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p4831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p76543 : Nat.Prime 76543 := by norm_num

theorem p24799933 : Nat.Prime 24799933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (76543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p76543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p125617 : Nat.Prime 125617 := by norm_num

theorem p64818373 : Nat.Prime 64818373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (125617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p125617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p6947 : Nat.Prime 6947 := by norm_num

theorem p41519 : Nat.Prime 41519 := by norm_num

theorem p117899 : Nat.Prime 117899 := by norm_num

theorem p670120314511431143 : Nat.Prime 670120314511431143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (167, 1), (6947, 1), (41519, 1), (117899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p6947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p41519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p117899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p87671 : Nat.Prime 87671 := by norm_num

theorem p11046547 : Nat.Prime 11046547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (87671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p87671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96923913396788713 : Nat.Prime 96923913396788713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (17, 1), (523, 1), (3163, 1), (11046547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p11046547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p1873171 : Nat.Prime 1873171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p1601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p180168943 : Nat.Prime 180168943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (461, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p1229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p16655230279 : Nat.Prime 16655230279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (389, 1), (1153, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p2063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p54577 : Nat.Prime 54577 := by norm_num

theorem p76953571 : Nat.Prime 76953571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (54577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p54577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45811076444869 : Nat.Prime 45811076444869 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (373, 1), (76953571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p76953571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40609 : Nat.Prime 40609 := by norm_num

theorem p25033 : Nat.Prime 25033 := by norm_num

theorem p25834057 : Nat.Prime 25834057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (43, 1), (25033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p25033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103336229 : Nat.Prime 103336229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (25834057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p25834057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p826689833 : Nat.Prime 826689833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (103336229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p103336229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1653379667 : Nat.Prime 1653379667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (826689833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p826689833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p406731398083 : Nat.Prime 406731398083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (1653379667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p1653379667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p147163 : Nat.Prime 147163 := by norm_num

theorem p194255161 : Nat.Prime 194255161 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (147163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p147163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p260717 : Nat.Prime 260717 := by norm_num

theorem p554284343 : Nat.Prime 554284343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1063, 1), (260717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p260717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p96377 : Nat.Prime 96377 := by norm_num

theorem p170534282651 : Nat.Prime 170534282651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (43, 1), (823, 1), (96377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p96377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1364274261209 : Nat.Prime 1364274261209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (170534282651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p170534282651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p18097 : Nat.Prime 18097 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p336865093 : Nat.Prime 336865093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97, 1), (251, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p1153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p120907 : Nat.Prime 120907 := by norm_num

theorem p7254421 : Nat.Prime 7254421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (120907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p120907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6397 : Nat.Prime 6397 := by norm_num

theorem p7548461 : Nat.Prime 7548461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (59, 1), (6397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p6397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p8705777 : Nat.Prime 8705777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (41, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16668342653264593 : Nat.Prime 16668342653264593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (79, 1), (269, 1), (1877, 1), (8705777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p8705777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p418603 : Nat.Prime 418603 := by norm_num

theorem p84005250041 : Nat.Prime 84005250041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (173, 1), (418603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p418603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p244959309119557 : Nat.Prime 244959309119557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 6), (84005250041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p84005250041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p11445151 : Nat.Prime 11445151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (41, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p1861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30079001343101 : Nat.Prime 30079001343101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (41, 1), (641, 1), (11445151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p11445151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p60737 : Nat.Prime 60737 := by norm_num

theorem p4858961 : Nat.Prime 4858961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (60737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p60737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29153767 : Nat.Prime 29153767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4858961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p4858961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p912396292033 : Nat.Prime 912396292033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (163, 1), (29153767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p29153767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p17417 : Nat.Prime 17417 := by norm_num

theorem p38047 : Nat.Prime 38047 := by norm_num

theorem p926087 : Nat.Prime 926087 := by norm_num

theorem p34613 : Nat.Prime 34613 := by norm_num

theorem p129607 : Nat.Prime 129607 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1384249 : Nat.Prime 1384249 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (137, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49678892557037273 : Nat.Prime 49678892557037273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (34613, 1), (129607, 1), (1384249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p34613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p129607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p1384249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p131497 : Nat.Prime 131497 := by norm_num

theorem p552847 : Nat.Prime 552847 := by norm_num

theorem p732211455571049 : Nat.Prime 732211455571049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1259, 1), (131497, 1), (552847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p131497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p552847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78941 : Nat.Prime 78941 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p137119 : Nat.Prime 137119 := by norm_num

theorem p700678091 : Nat.Prime 700678091 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (73, 1), (137119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p137119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p254329 : Nat.Prime 254329 := by norm_num

theorem p1777251053 : Nat.Prime 1777251053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1747, 1), (254329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p254329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1230376685983477 : Nat.Prime 1230376685983477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (1861, 1), (1777251053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p1777251053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p63113 : Nat.Prime 63113 := by norm_num

theorem p123527 : Nat.Prime 123527 := by norm_num

theorem p7022796115859903 : Nat.Prime 7022796115859903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (37, 2), (47, 1), (63113, 1), (123527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p63113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p123527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_73.C3
namespace Lp3_5_37_47_73
theorem r1249 : Closed 1904205 1907712 1249 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (3193705019237699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p3193705019237699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 1904205 1907712 1277 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (103, 1), (6857, 1), (211639, 1), (258827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p6857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p211639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p258827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 1904205 1907712 1279 := by
  apply close_record _ _ _ [(3, 2), (659759118923398033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p659759118923398033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1283 : Closed 1904205 1907712 1283 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (59, 1), (24799933, 1), (64818373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p24799933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p64818373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1289 : Closed 1904205 1907712 1289 := by
  apply close_record _ _ _ [(3, 2), (670120314511431143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p670120314511431143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1297 : Closed 1904205 1907712 1297 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (96923913396788713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p96923913396788713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 1904205 1907712 1303 := by
  apply close_record _ _ _ [(3, 2), (2029, 1), (1873171, 1), (180168943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p1873171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p180168943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 1904205 1907712 1307 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (373, 1), (449, 1), (16655230279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p16655230279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 1904205 1907712 1319 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (53, 1), (45811076444869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p45811076444869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 1904205 1907712 1327 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (40609, 1), (406731398083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p40609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p406731398083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 1904205 1907712 1367 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (194255161, 1), (554284343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p194255161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p554284343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 1904205 1907712 1373 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (997, 1), (1364274261209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p1364274261209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 1904205 1907712 1399 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (1423, 1), (18097, 1), (336865093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p18097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p336865093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 1904205 1907712 1409 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2089, 1), (7254421, 1), (7548461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p7254421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p7548461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 1904205 1907712 1423 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (16668342653264593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p16668342653264593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1427 : Closed 1904205 1907712 1427 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (479, 1), (244959309119557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p244959309119557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 1904205 1907712 1429 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (197, 1), (30079001343101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p30079001343101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 1904205 1907712 1433 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (2957, 1), (912396292033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p912396292033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 1904205 1907712 1439 := by
  apply close_record _ _ _ [(3, 2), (1361, 1), (17417, 1), (38047, 1), (926087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p17417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p38047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p926087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 1904205 1907712 1447 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (49678892557037273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p49678892557037273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 1904205 1907712 1453 := by
  apply close_record _ _ _ [(3, 2), (1163, 1), (732211455571049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p732211455571049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 1904205 1907712 1459 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (43, 1), (78941, 1), (700678091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p78941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p700678091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 1904205 1907712 1483 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (103, 1), (1230376685983477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p1230376685983477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 1904205 1907712 1487 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (7022796115859903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C3.p7022796115859903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_73
end Zelinsky.Eight
