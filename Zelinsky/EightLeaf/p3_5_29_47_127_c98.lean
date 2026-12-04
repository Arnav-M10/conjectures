import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C98
theorem p3 : Nat.Prime 3 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p44683 : Nat.Prime 44683 := by norm_num

theorem p73726951 : Nat.Prime 73726951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (44683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p44683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15482659711 : Nat.Prime 15482659711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (73726951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p73726951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p662863104733248439 : Nat.Prime 662863104733248439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 1), (199, 1), (1559, 1), (15482659711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p15482659711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p148387 : Nat.Prime 148387 := by norm_num

theorem p46890293 : Nat.Prime 46890293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (148387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p148387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p399221 : Nat.Prime 399221 := by norm_num

theorem p1756050218933 : Nat.Prime 1756050218933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (317, 1), (3469, 1), (399221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p399221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p284083 : Nat.Prime 284083 := by norm_num

theorem p15277 : Nat.Prime 15277 := by norm_num

theorem p32833 : Nat.Prime 32833 := by norm_num

theorem p3009538447 : Nat.Prime 3009538447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (15277, 1), (32833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p15277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p32833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p3193429 : Nat.Prime 3193429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (5431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p5431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p153749 : Nat.Prime 153749 := by norm_num

theorem p1985207089 : Nat.Prime 1985207089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (269, 1), (153749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p153749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4742034180985599389 : Nat.Prime 4742034180985599389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (3193429, 1), (1985207089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3193429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p1985207089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10039 : Nat.Prime 10039 := by norm_num

theorem p11491 : Nat.Prime 11491 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1303453 : Nat.Prime 1303453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 7), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p224193917 : Nat.Prime 224193917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (1303453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p1303453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15245186357 : Nat.Prime 15245186357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (224193917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p224193917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91471118143 : Nat.Prime 91471118143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (15245186357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p15245186357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p105733 : Nat.Prime 105733 := by norm_num

theorem p2454485863 : Nat.Prime 2454485863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (73, 1), (105733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p105733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p38461 : Nat.Prime 38461 := by norm_num

theorem p31614943 : Nat.Prime 31614943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1), (38461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p38461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1242656949559 : Nat.Prime 1242656949559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (6551, 1), (31614943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p6551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p31614943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p96703 : Nat.Prime 96703 := by norm_num

theorem p73687687 : Nat.Prime 73687687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (127, 1), (96703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p96703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p78347 : Nat.Prime 78347 := by norm_num

theorem p199603 : Nat.Prime 199603 := by norm_num

theorem p41410208446169 : Nat.Prime 41410208446169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (331, 1), (78347, 1), (199603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p78347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p199603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p1464731 : Nat.Prime 1464731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (71, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46871393 : Nat.Prime 46871393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1464731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p1464731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18217 : Nat.Prime 18217 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p5880737 : Nat.Prime 5880737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (6337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p6337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47045897 : Nat.Prime 47045897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5880737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p5880737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1787744087 : Nat.Prime 1787744087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (47045897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p47045897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65134668065759 : Nat.Prime 65134668065759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (18217, 1), (1787744087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p18217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p1787744087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40699 : Nat.Prime 40699 := by norm_num

theorem p31607 : Nat.Prime 31607 := by norm_num

theorem p3097487 : Nat.Prime 3097487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (31607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p31607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1023833 : Nat.Prime 1023833 := by norm_num

theorem p24571993 : Nat.Prime 24571993 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1023833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p1023833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75045868877248727 : Nat.Prime 75045868877248727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (29, 1), (3097487, 1), (24571993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3097487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p24571993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p12503 : Nat.Prime 12503 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1907561 : Nat.Prime 1907561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (103, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1331477579 : Nat.Prime 1331477579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (349, 1), (1907561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p1907561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99884785021423 : Nat.Prime 99884785021423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (12503, 1), (1331477579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p12503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p1331477579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p288667028711912471 : Nat.Prime 288667028711912471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 2), (99884785021423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p99884785021423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7505342746509724247 : Nat.Prime 7505342746509724247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (288667028711912471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p288667028711912471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p23669 : Nat.Prime 23669 := by norm_num

theorem p133855579729 : Nat.Prime 133855579729 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 3), (13, 1), (19, 1), (53, 1), (23669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p23669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74518257643133406143 : Nat.Prime 74518257643133406143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (83, 1), (139, 1), (1049, 1), (133855579729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p133855579729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7417 : Nat.Prime 7417 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p13901 : Nat.Prime 13901 := by norm_num

theorem p22740228871 : Nat.Prime 22740228871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (1759, 1), (13901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p13901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5221429431528053 : Nat.Prime 5221429431528053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (419, 1), (22740228871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p22740228871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p57719 : Nat.Prime 57719 := by norm_num

theorem p16392197 : Nat.Prime 16392197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (57719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p57719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13376032753 : Nat.Prime 13376032753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (16392197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p16392197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p882818161699 : Nat.Prime 882818161699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13376032753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p13376032753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p536942365399595587 : Nat.Prime 536942365399595587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (167, 1), (607, 1), (882818161699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p882818161699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p4253129 : Nat.Prime 4253129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (17, 1), (2843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p293660209 : Nat.Prime 293660209 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 3), (191, 1), (3559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42343452856129 : Nat.Prime 42343452856129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (751, 1), (293660209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p293660209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p341293 : Nat.Prime 341293 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p56369 : Nat.Prime 56369 := by norm_num

theorem p229699 : Nat.Prime 229699 := by norm_num

theorem p8976107811109889 : Nat.Prime 8976107811109889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (677, 1), (56369, 1), (229699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p56369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p229699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34673 : Nat.Prime 34673 := by norm_num

theorem p1456267 : Nat.Prime 1456267 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (34673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p34673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p445617703 : Nat.Prime 445617703 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (17, 1), (1456267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p1456267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p15541 : Nat.Prime 15541 := by norm_num

theorem p6880709711503 : Nat.Prime 6880709711503 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (11, 1), (127, 1), (5869, 1), (15541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p5869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p15541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p40037 : Nat.Prime 40037 := by norm_num

theorem p786246607 : Nat.Prime 786246607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1091, 1), (40037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p40037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19667172627499 : Nat.Prime 19667172627499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (379, 1), (786246607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p786246607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p180475494941482533517 : Nat.Prime 180475494941482533517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (401, 1), (1907, 1), (19667172627499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p19667172627499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p238615969 : Nat.Prime 238615969 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (719, 1), (3457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27202220467 : Nat.Prime 27202220467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (238615969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p238615969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p219665779 : Nat.Prime 219665779 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (23, 1), (29, 1), (131, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p108637 : Nat.Prime 108637 := by norm_num

theorem p1955467 : Nat.Prime 1955467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (108637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p108637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13974037036447 : Nat.Prime 13974037036447 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (587, 1), (2029, 1), (1955467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p1955467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p120829 : Nat.Prime 120829 := by norm_num

theorem p20441 : Nat.Prime 20441 := by norm_num

theorem p225889 : Nat.Prime 225889 := by norm_num

theorem p9234794099 : Nat.Prime 9234794099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20441, 1), (225889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p20441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p225889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3070193199288370723507 : Nat.Prime 3070193199288370723507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (499, 1), (919, 1), (120829, 1), (9234794099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p120829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p9234794099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p382567 : Nat.Prime 382567 := by norm_num

theorem p15302681 : Nat.Prime 15302681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (382567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p382567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p16799983 : Nat.Prime 16799983 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (23, 2), (67, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10006253832631452007 : Nat.Prime 10006253832631452007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (499, 1), (15302681, 1), (16799983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p15302681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p16799983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p264211 : Nat.Prime 264211 := by norm_num

theorem p69223283 : Nat.Prime 69223283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (264211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p264211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96821 : Nat.Prime 96821 := by norm_num

theorem p273043 : Nat.Prime 273043 := by norm_num

theorem p1092173 : Nat.Prime 1092173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (273043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p273043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p44413018453861 : Nat.Prime 44413018453861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (96821, 1), (1092173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p96821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p1092173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p862181 : Nat.Prime 862181 := by norm_num

theorem p558457 : Nat.Prime 558457 := by norm_num

theorem p2918496283 : Nat.Prime 2918496283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (67, 1), (558457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p558457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3074798884241390216419 : Nat.Prime 3074798884241390216419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (19, 1), (397, 1), (862181, 1), (2918496283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p862181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2918496283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p602501 : Nat.Prime 602501 := by norm_num

theorem p10687 : Nat.Prime 10687 := by norm_num

theorem p55499899393 : Nat.Prime 55499899393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 2), (7, 2), (23, 1), (10687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p10687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3080176546261530891803 : Nat.Prime 3080176546261530891803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (53, 1), (79, 1), (602501, 1), (55499899393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p602501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p55499899393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C98
namespace Lp3_5_29_47_127
theorem r63737 : Closed 2596515 2596608 63737 := by
  apply close_record _ _ _ [(3, 2), (4591, 1), (662863104733248439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p4591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p662863104733248439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r63773 : Closed 2596515 2596608 63773 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (46890293, 1), (1756050218933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p46890293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p1756050218933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r63793 : Closed 2596515 2596608 63793 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (349, 1), (601, 1), (284083, 1), (3009538447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p284083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3009538447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r63799 : Closed 2596515 2596608 63799 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (4742034180985599389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p4742034180985599389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r63803 : Closed 2596515 2596608 63803 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (10039, 1), (11491, 1), (91471118143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p10039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p11491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p91471118143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r63809 : Closed 2596515 2596608 63809 := by
  apply close_record _ _ _ [(3, 2), (2454485863, 1), (1242656949559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p2454485863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p1242656949559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r63823 : Closed 2596515 2596608 63823 := by
  apply close_record _ _ _ [(3, 2), (73687687, 1), (41410208446169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p73687687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p41410208446169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r63839 : Closed 2596515 2596608 63839 := by
  apply close_record _ _ _ [(3, 2), (46871393, 1), (65134668065759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p46871393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p65134668065759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r63853 : Closed 2596515 2596608 63853 := by
  apply close_record _ _ _ [(3, 2), (40699, 1), (75045868877248727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p40699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p75045868877248727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r63857 : Closed 2596515 2596608 63857 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (37, 1), (7505342746509724247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p7505342746509724247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r63863 : Closed 2596515 2596608 63863 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (74518257643133406143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p74518257643133406143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r63907 : Closed 2596515 2596608 63907 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (7417, 1), (5221429431528053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p7417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p5221429431528053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r63913 : Closed 2596515 2596608 63913 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (139, 1), (536942365399595587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p536942365399595587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r63929 : Closed 2596515 2596608 63929 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4253129, 1), (42343452856129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p4253129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p42343452856129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r63949 : Closed 2596515 2596608 63949 := by
  apply close_record _ _ _ [(3, 2), (341293, 1), (8976107811109889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p341293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p8976107811109889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r63977 : Closed 2596515 2596608 63977 := by
  apply close_record _ _ _ [(3, 2), (445617703, 1), (6880709711503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p445617703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p6880709711503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r63997 : Closed 2596515 2596608 63997 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (180475494941482533517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p180475494941482533517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64007 : Closed 2596515 2596608 64007 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 2), (71, 1), (73, 1), (3547, 1), (27202220467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p27202220467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r64013 : Closed 2596515 2596608 64013 := by
  apply close_record _ _ _ [(3, 2), (219665779, 1), (13974037036447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p219665779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p13974037036447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64019 : Closed 2596515 2596608 64019 := by
  apply close_record _ _ _ [(3, 2), (3070193199288370723507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3070193199288370723507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r64037 : Closed 2596515 2596608 64037 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (10006253832631452007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p10006253832631452007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64063 : Closed 2596515 2596608 64063 := by
  apply close_record _ _ _ [(3, 2), (69223283, 1), (44413018453861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p69223283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p44413018453861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64067 : Closed 2596515 2596608 64067 := by
  apply close_record _ _ _ [(3, 2), (3074798884241390216419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3074798884241390216419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r64123 : Closed 2596515 2596608 64123 := by
  apply close_record _ _ _ [(3, 2), (3080176546261530891803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C98.p3080176546261530891803, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
