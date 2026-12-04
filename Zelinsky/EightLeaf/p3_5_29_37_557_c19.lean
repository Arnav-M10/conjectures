import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_557.C19
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p245317 : Nat.Prime 245317 := by norm_num

theorem p246739 : Nat.Prime 246739 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p10301 : Nat.Prime 10301 := by norm_num

theorem p17047 : Nat.Prime 17047 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p12671 : Nat.Prime 12671 := by norm_num

theorem p4029379 : Nat.Prime 4029379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (12671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p12671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21105887203 : Nat.Prime 21105887203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (97, 1), (4029379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p4029379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p18199 : Nat.Prime 18199 := by norm_num

theorem p13176077 : Nat.Prime 13176077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (181, 1), (18199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p18199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1062251 : Nat.Prime 1062251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (7, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84980081 : Nat.Prime 84980081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1062251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p1062251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p22273 : Nat.Prime 22273 := by norm_num

theorem p71362693 : Nat.Prime 71362693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (89, 1), (22273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p22273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p28411 : Nat.Prime 28411 := by norm_num

theorem p159726643 : Nat.Prime 159726643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (937, 1), (28411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p28411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p528695188331 : Nat.Prime 528695188331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (331, 1), (159726643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p159726643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27179 : Nat.Prime 27179 := by norm_num

theorem p238417 : Nat.Prime 238417 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p88681 : Nat.Prime 88681 := by norm_num

theorem p5582114227 : Nat.Prime 5582114227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (269, 1), (88681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p88681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p133970741449 : Nat.Prime 133970741449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5582114227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p5582114227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p440347 : Nat.Prime 440347 := by norm_num

theorem p42740941138733 : Nat.Prime 42740941138733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (29, 1), (47, 1), (937, 1), (440347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p440347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81635197574980031 : Nat.Prime 81635197574980031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (191, 1), (42740941138733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p42740941138733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6367545410848442419 : Nat.Prime 6367545410848442419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (81635197574980031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p81635197574980031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p335342261 : Nat.Prime 335342261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (761, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p3865187 : Nat.Prime 3865187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (47, 1), (3163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2603489468339 : Nat.Prime 2603489468339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (1801, 1), (3865187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3865187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p68791 : Nat.Prime 68791 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p9983161 : Nat.Prime 9983161 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 1), (11, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p7849001 : Nat.Prime 7849001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (47, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15698003 : Nat.Prime 15698003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7849001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p7849001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p94188019 : Nat.Prime 94188019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (15698003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p15698003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p421020001 : Nat.Prime 421020001 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 2), (5, 4), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96979 : Nat.Prime 96979 := by norm_num

theorem p65629 : Nat.Prime 65629 := by norm_num

theorem p19609 : Nat.Prime 19609 := by norm_num

theorem p8196563 : Nat.Prime 8196563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (19609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p19609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93600208564099 : Nat.Prime 93600208564099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (65629, 1), (8196563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p65629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p8196563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138889 : Nat.Prime 138889 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p662833 : Nat.Prime 662833 := by norm_num

theorem p172104588451 : Nat.Prime 172104588451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (577, 1), (662833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p662833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p573682420448902537 : Nat.Prime 573682420448902537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (138889, 1), (172104588451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p138889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p172104588451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p857653 : Nat.Prime 857653 := by norm_num

theorem p2226467189 : Nat.Prime 2226467189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (59, 1), (857653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p857653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p8803 : Nat.Prime 8803 := by norm_num

theorem p30653824207 : Nat.Prime 30653824207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (547, 1), (1061, 1), (8803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p8803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p639157 : Nat.Prime 639157 := by norm_num

theorem p118883203 : Nat.Prime 118883203 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (31, 1), (639157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p639157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29573 : Nat.Prime 29573 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p9718021 : Nat.Prime 9718021 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (4153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p4153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p574782070067 : Nat.Prime 574782070067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29573, 1), (9718021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p29573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p9718021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p19037 : Nat.Prime 19037 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p9187 : Nat.Prime 9187 := by norm_num

theorem p406979286013 : Nat.Prime 406979286013 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13, 1), (103, 1), (919, 1), (9187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p9187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p267739 : Nat.Prime 267739 := by norm_num

theorem p939228413 : Nat.Prime 939228413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (877, 1), (267739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p267739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p473833220531197 : Nat.Prime 473833220531197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (2473, 1), (939228413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p939228413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1589236621661634739 : Nat.Prime 1589236621661634739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (43, 1), (473833220531197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p473833220531197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p29641 : Nat.Prime 29641 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p49261 : Nat.Prime 49261 := by norm_num

theorem p30935909 : Nat.Prime 30935909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (49261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p49261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27532959011 : Nat.Prime 27532959011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (89, 1), (30935909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p30935909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2087595152519240459 : Nat.Prime 2087595152519240459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1279, 1), (29641, 1), (27532959011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p29641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p27532959011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p5508871 : Nat.Prime 5508871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (3907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p2174169871 : Nat.Prime 2174169871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (43, 1), (401, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191326948649 : Nat.Prime 191326948649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (2174169871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2174169871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14755936705033513907 : Nat.Prime 14755936705033513907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (5508871, 1), (191326948649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p5508871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p191326948649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p146449 : Nat.Prime 146449 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p7687 : Nat.Prime 7687 := by norm_num

theorem p3537827490433 : Nat.Prime 3537827490433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (571, 1), (2099, 1), (7687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p7687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8783 : Nat.Prime 8783 := by norm_num

theorem p2213317 : Nat.Prime 2213317 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (8783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p8783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p25847 : Nat.Prime 25847 := by norm_num

theorem p2533007 : Nat.Prime 2533007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (25847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p25847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2449787588023 : Nat.Prime 2449787588023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (359, 1), (449, 1), (2533007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2533007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p210869 : Nat.Prime 210869 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p2399653 : Nat.Prime 2399653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (17, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p1307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p1589573 : Nat.Prime 1589573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (263, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p1511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38149753 : Nat.Prime 38149753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1589573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p1589573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p698417 : Nat.Prime 698417 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1418581 : Nat.Prime 1418581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (37, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p910904214969478760867 : Nat.Prime 910904214969478760867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (967, 1), (1879, 1), (698417, 1), (1418581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p698417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p1418581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p2929943017 : Nat.Prime 2929943017 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 4), (7, 1), (11, 1), (13, 1), (4517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p4517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p140053 : Nat.Prime 140053 := by norm_num

theorem p28290707 : Nat.Prime 28290707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (140053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p140053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23933938123 : Nat.Prime 23933938123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (47, 1), (28290707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p28290707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112031 : Nat.Prime 112031 := by norm_num

theorem p10261249 : Nat.Prime 10261249 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 1), (31, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317483044061 : Nat.Prime 317483044061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (17, 1), (10261249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p10261249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p9931 : Nat.Prime 9931 := by norm_num

theorem p1096201 : Nat.Prime 1096201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 2), (7, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p921760602851041749407 : Nat.Prime 921760602851041749407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (61, 1), (79, 1), (227, 1), (229, 1), (9931, 1), (1096201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p9931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p1096201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_557.C19
namespace Lp3_5_29_37_557
theorem r9829 : Closed 8964915 8967168 9829 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (421, 1), (619, 1), (2879, 1), (245317, 1), (246739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p245317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p246739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9833 : Closed 8964915 8967168 9833 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (10301, 1), (17047, 1), (21105887203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p10301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p17047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p21105887203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9839 : Closed 8964915 8967168 9839 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (2467, 1), (13176077, 1), (84980081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p13176077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p84980081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9857 : Closed 8964915 8967168 9857 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (71362693, 1), (528695188331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p71362693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p528695188331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9859 : Closed 8964915 8967168 9859 := by
  apply close_record _ _ _ [(3, 2), (27179, 1), (238417, 1), (133970741449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p27179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p238417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p133970741449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9883 : Closed 8964915 8967168 9883 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (6367545410848442419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p6367545410848442419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9887 : Closed 8964915 8967168 9887 := by
  apply close_record _ _ _ [(3, 2), (335342261, 1), (2603489468339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p335342261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2603489468339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9907 : Closed 8964915 8967168 9907 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (3413, 1), (3631, 1), (68791, 1), (9983161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p68791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p9983161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9923 : Closed 8964915 8967168 9923 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (331, 1), (94188019, 1), (421020001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p94188019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p421020001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9929 : Closed 8964915 8967168 9929 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (96979, 1), (93600208564099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p96979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p93600208564099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9949 : Closed 8964915 8967168 9949 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (67, 1), (573682420448902537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p573682420448902537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9967 : Closed 8964915 8967168 9967 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2226467189, 1), (30653824207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2226467189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p30653824207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9973 : Closed 8964915 8967168 9973 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (118883203, 1), (574782070067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p118883203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p574782070067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10007 : Closed 8964915 8967168 10007 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (479, 1), (19037, 1), (406979286013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p19037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p406979286013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10009 : Closed 8964915 8967168 10009 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (1589236621661634739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p1589236621661634739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10037 : Closed 8964915 8967168 10037 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (2087595152519240459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2087595152519240459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10039 : Closed 8964915 8967168 10039 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (14755936705033513907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p14755936705033513907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10067 : Closed 8964915 8967168 10067 := by
  apply close_record _ _ _ [(3, 2), (1747, 1), (146449, 1), (3537827490433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p146449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3537827490433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10069 : Closed 8964915 8967168 10069 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (2213317, 1), (2449787588023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2213317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2449787588023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10079 : Closed 8964915 8967168 10079 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (210869, 1), (2399653, 1), (38149753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p210869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2399653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p38149753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10099 : Closed 8964915 8967168 10099 := by
  apply close_record _ _ _ [(3, 2), (910904214969478760867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p910904214969478760867, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10103 : Closed 8964915 8967168 10103 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2929943017, 1), (23933938123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p2929943017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p23933938123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10133 : Closed 8964915 8967168 10133 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (59, 1), (112031, 1), (317483044061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p112031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p317483044061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10159 : Closed 8964915 8967168 10159 := by
  apply close_record _ _ _ [(3, 2), (921760602851041749407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C19.p921760602851041749407, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_557
end Zelinsky.Eight
