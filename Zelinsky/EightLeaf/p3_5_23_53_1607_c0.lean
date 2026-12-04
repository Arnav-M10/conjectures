import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1607.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p48157 : Nat.Prime 48157 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p23773 : Nat.Prime 23773 := by norm_num

theorem p4088957 : Nat.Prime 4088957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (23773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p23773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p305449 : Nat.Prime 305449 := by norm_num

theorem p5498083 : Nat.Prime 5498083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (305449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p305449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p38671 : Nat.Prime 38671 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p4949653 : Nat.Prime 4949653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (19, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p1277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29697919 : Nat.Prime 29697919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (4949653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p4949653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18175126429 : Nat.Prime 18175126429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (29697919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p29697919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p69959 : Nat.Prime 69959 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p89546042477 : Nat.Prime 89546042477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (137, 1), (193, 1), (4051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p4051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5324868847801176551 : Nat.Prime 5324868847801176551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (17, 1), (69959, 1), (89546042477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p69959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p89546042477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p55829 : Nat.Prime 55829 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p51980443 : Nat.Prime 51980443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2683, 1), (3229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p273739 : Nat.Prime 273739 := by norm_num

theorem p6853877083 : Nat.Prime 6853877083 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (107, 1), (273739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p273739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11829791845259 : Nat.Prime 11829791845259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (863, 1), (6853877083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p6853877083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p141957502143109 : Nat.Prime 141957502143109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11829791845259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p11829791845259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10676623736183227891 : Nat.Prime 10676623736183227891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (109, 1), (141957502143109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p141957502143109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p664421 : Nat.Prime 664421 := by norm_num

theorem p11959579 : Nat.Prime 11959579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (664421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p664421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5443 : Nat.Prime 5443 := by norm_num

theorem p52387 : Nat.Prime 52387 := by norm_num

theorem p10265127877 : Nat.Prime 10265127877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (5443, 1), (52387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p5443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p52387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p595377416867 : Nat.Prime 595377416867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (10265127877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p10265127877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14240926503673637987 : Nat.Prime 14240926503673637987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11959579, 1), (595377416867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p11959579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p595377416867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p17471 : Nat.Prime 17471 := by norm_num

theorem p108413 : Nat.Prime 108413 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p160251271 : Nat.Prime 160251271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (67, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p1307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p2958247 : Nat.Prime 2958247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (149, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p1103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p456297766763 : Nat.Prime 456297766763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (233, 1), (331, 1), (2958247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2958247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p496583 : Nat.Prime 496583 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p6247 : Nat.Prime 6247 := by norm_num

theorem p1210364527374953 : Nat.Prime 1210364527374953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (997, 1), (4139, 1), (5869, 1), (6247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p5869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p6247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p625283 : Nat.Prime 625283 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p76667 : Nat.Prime 76667 := by norm_num

theorem p257601121 : Nat.Prime 257601121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (76667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p76667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5673978694972251919 : Nat.Prime 5673978694972251919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (103, 1), (625283, 1), (257601121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p625283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p257601121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p361789 : Nat.Prime 361789 := by norm_num

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p17089357 : Nat.Prime 17089357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (197, 1), (7229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p7229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26761933063 : Nat.Prime 26761933063 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (29, 1), (17089357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p17089357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9352979118898096963 : Nat.Prime 9352979118898096963 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (361789, 1), (26761933063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p361789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p26761933063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p894811 : Nat.Prime 894811 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p48091 : Nat.Prime 48091 := by norm_num

theorem p4232009 : Nat.Prime 4232009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (48091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p48091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50784109 : Nat.Prime 50784109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (4232009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p4232009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50972416476173 : Nat.Prime 50972416476173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (4253, 1), (50784109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p50784109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10627 : Nat.Prime 10627 := by norm_num

theorem p44633401 : Nat.Prime 44633401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (10627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p10627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p109063 : Nat.Prime 109063 := by norm_num

theorem p1308757 : Nat.Prime 1308757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (109063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p109063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2497108357 : Nat.Prime 2497108357 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (53, 1), (1308757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p1308757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14053725833197 : Nat.Prime 14053725833197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (67, 1), (2497108357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2497108357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p9693713 : Nat.Prime 9693713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (41, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19387427 : Nat.Prime 19387427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9693713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p9693713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p33107 : Nat.Prime 33107 := by norm_num

theorem p750535691 : Nat.Prime 750535691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2267, 1), (33107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p33107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15010713821 : Nat.Prime 15010713821 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (750535691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p750535691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98740475514539 : Nat.Prime 98740475514539 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (11, 1), (13, 1), (23, 1), (15010713821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p15010713821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p5912861 : Nat.Prime 5912861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (239, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p1237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p1788421529249 : Nat.Prime 1788421529249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2551, 1), (3851, 1), (5689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p5689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1255601 : Nat.Prime 1255601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (43, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40179233 : Nat.Prime 40179233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1255601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p1255601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p333283 : Nat.Prime 333283 := by norm_num

theorem p1333133 : Nat.Prime 1333133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (333283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p333283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2666267 : Nat.Prime 2666267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1333133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p1333133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p63078544687 : Nat.Prime 63078544687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3943, 1), (2666267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2666267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8623 : Nat.Prime 8623 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p130201 : Nat.Prime 130201 := by norm_num

theorem p897577 : Nat.Prime 897577 := by norm_num

theorem p76197891896925679 : Nat.Prime 76197891896925679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (37, 1), (89, 1), (130201, 1), (897577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p130201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p897577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p6547183 : Nat.Prime 6547183 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (541, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p615435203 : Nat.Prime 615435203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (6547183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p6547183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56250777554201 : Nat.Prime 56250777554201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (457, 1), (615435203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p615435203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1687523326626031 : Nat.Prime 1687523326626031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (56250777554201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p56250777554201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6294462008315095631 : Nat.Prime 6294462008315095631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (373, 1), (1687523326626031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p1687523326626031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p56827 : Nat.Prime 56827 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p14153 : Nat.Prime 14153 := by norm_num

theorem p136491533 : Nat.Prime 136491533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2411, 1), (14153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p14153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3785125320746009 : Nat.Prime 3785125320746009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (56827, 1), (136491533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p56827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p136491533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30281002565968073 : Nat.Prime 30281002565968073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3785125320746009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3785125320746009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p167051 : Nat.Prime 167051 := by norm_num

theorem p181763 : Nat.Prime 181763 := by norm_num

theorem p11225926256834524111 : Nat.Prime 11225926256834524111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (251, 1), (1327, 1), (167051, 1), (181763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p167051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p181763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p64513 : Nat.Prime 64513 := by norm_num

theorem p14382001 : Nat.Prime 14382001 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 2), (5, 3), (17, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126647900807 : Nat.Prime 126647900807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (37, 1), (14382001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p14382001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p16673 : Nat.Prime 16673 := by norm_num

theorem p6835931 : Nat.Prime 6835931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (16673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p16673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p328124689 : Nat.Prime 328124689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (6835931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p6835931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1201684486030921 : Nat.Prime 1201684486030921 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 3), (5, 1), (3391, 1), (328124689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p328124689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p904019 : Nat.Prime 904019 := by norm_num

theorem p7232153 : Nat.Prime 7232153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (904019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p904019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43392919 : Nat.Prime 43392919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7232153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p7232153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p5581 : Nat.Prime 5581 := by norm_num

theorem p16664867 : Nat.Prime 16664867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1493, 1), (5581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p5581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15844388938123 : Nat.Prime 15844388938123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (211, 1), (751, 1), (16664867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p16664867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p264648641 : Nat.Prime 264648641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (151, 1), (5477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p5477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p529297283 : Nat.Prime 529297283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (264648641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p264648641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7410161963 : Nat.Prime 7410161963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (529297283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p529297283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6635666654951167 : Nat.Prime 6635666654951167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (23, 1), (103, 1), (7410161963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p7410161963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1607.C0
namespace Lp3_5_23_53_1607
theorem r2417 : Closed 29383995 29396224 2417 := by
  apply close_record _ _ _ [(3, 1), (1553, 1), (48157, 1), (4088957, 1), (5498083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p48157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p4088957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p5498083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 29383995 29396224 2423 := by
  apply close_record _ _ _ [(3, 1), (1171, 1), (2053, 1), (38671, 1), (18175126429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p38671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p18175126429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2437 : Closed 29383995 29396224 2437 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (5324868847801176551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p5324868847801176551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 29383995 29396224 2447 := by
  apply close_record _ _ _ [(3, 1), (227, 1), (1297, 1), (2017, 1), (55829, 1), (51980443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p55829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p51980443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 29383995 29396224 2459 := by
  apply close_record _ _ _ [(3, 1), (163, 1), (10676623736183227891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p10676623736183227891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 29383995 29396224 2467 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (14240926503673637987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p14240926503673637987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 29383995 29396224 2473 := by
  apply close_record _ _ _ [(3, 2), (1933, 1), (17471, 1), (108413, 1), (160251271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p17471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p108413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p160251271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 29383995 29396224 2477 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (101, 1), (197, 1), (2903, 1), (456297766763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p456297766763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 29383995 29396224 2503 := by
  apply close_record _ _ _ [(3, 2), (496583, 1), (1210364527374953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p496583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p1210364527374953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 29383995 29396224 2539 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (5673978694972251919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p5673978694972251919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 29383995 29396224 2543 := by
  apply close_record _ _ _ [(3, 1), (199, 1), (9352979118898096963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p9352979118898096963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 29383995 29396224 2549 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (894811, 1), (50972416476173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p894811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p50972416476173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 29383995 29396224 2557 := by
  apply close_record _ _ _ [(3, 2), (44633401, 1), (14053725833197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p44633401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p14053725833197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 29383995 29396224 2579 := by
  apply close_record _ _ _ [(3, 1), (19387427, 1), (98740475514539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p19387427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p98740475514539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 29383995 29396224 2593 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (5912861, 1), (1788421529249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p5912861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p1788421529249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 29383995 29396224 2609 := by
  apply close_record _ _ _ [(3, 1), (773, 1), (40179233, 1), (63078544687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p40179233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p63078544687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 29383995 29396224 2617 := by
  apply close_record _ _ _ [(3, 2), (8623, 1), (76197891896925679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p8623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p76197891896925679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 29383995 29396224 2633 := by
  apply close_record _ _ _ [(3, 1), (317, 1), (6294462008315095631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p6294462008315095631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 29383995 29396224 2647 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (281, 1), (30281002565968073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p30281002565968073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 29383995 29396224 2657 := by
  apply close_record _ _ _ [(3, 1), (181, 1), (11225926256834524111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p11225926256834524111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 29383995 29396224 2659 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1361, 1), (64513, 1), (126647900807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p64513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p126647900807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 29383995 29396224 2663 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (101, 1), (251, 1), (1201684486030921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p1201684486030921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 29383995 29396224 2677 := by
  apply close_record _ _ _ [(3, 2), (43392919, 1), (15844388938123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p43392919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p15844388938123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 29383995 29396224 2683 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (523, 1), (6635666654951167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C0.p6635666654951167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1607
end Zelinsky.Eight
