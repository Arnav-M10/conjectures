import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_197.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p7537 : Nat.Prime 7537 := by norm_num

theorem p4552349 : Nat.Prime 4552349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (7537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p7537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p15131 : Nat.Prime 15131 := by norm_num

theorem p52999 : Nat.Prime 52999 := by norm_num

theorem p376906098431 : Nat.Prime 376906098431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (47, 1), (15131, 1), (52999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p15131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p52999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11699 : Nat.Prime 11699 := by norm_num

theorem p832123 : Nat.Prime 832123 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p180031433 : Nat.Prime 180031433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (47, 1), (73, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38393 : Nat.Prime 38393 := by norm_num

theorem p293221 : Nat.Prime 293221 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p3811763 : Nat.Prime 3811763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (739, 1), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15647645420723 : Nat.Prime 15647645420723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (293221, 1), (3811763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p293221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3811763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p149603 : Nat.Prime 149603 := by norm_num

theorem p44282489 : Nat.Prime 44282489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (149603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p149603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10627797361 : Nat.Prime 10627797361 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (44282489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p44282489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14239292949025577 : Nat.Prime 14239292949025577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (373, 1), (449, 1), (10627797361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p10627797361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p120473 : Nat.Prime 120473 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p42181 : Nat.Prime 42181 := by norm_num

theorem p101294550107 : Nat.Prime 101294550107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (281, 1), (4273, 1), (42181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p4273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p42181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p146439100020487333 : Nat.Prime 146439100020487333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (120473, 1), (101294550107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p120473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p101294550107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p112327 : Nat.Prime 112327 := by norm_num

theorem p29654329 : Nat.Prime 29654329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (112327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p112327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4804001299 : Nat.Prime 4804001299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (29654329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p29654329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3309130606787573 : Nat.Prime 3309130606787573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (73, 1), (337, 1), (4804001299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p4804001299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p32863843 : Nat.Prime 32863843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 2), (79, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p1125143 : Nat.Prime 1125143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (29, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p546819499 : Nat.Prime 546819499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (1125143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p1125143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p7397119 : Nat.Prime 7397119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (43, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2166557939773471 : Nat.Prime 2166557939773471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (641, 1), (5077, 1), (7397119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p5077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p7397119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p1343567 : Nat.Prime 1343567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (5051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p5051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p64303 : Nat.Prime 64303 := by norm_num

theorem p2700727 : Nat.Prime 2700727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (64303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p64303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11197214143 : Nat.Prime 11197214143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (691, 1), (2700727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2700727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p9923 : Nat.Prime 9923 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p129457 : Nat.Prime 129457 := by norm_num

theorem p24037575761 : Nat.Prime 24037575761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (211, 1), (129457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p129457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51347 : Nat.Prime 51347 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2966059 : Nat.Prime 2966059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (17, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9675284459 : Nat.Prime 9675284459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (233, 1), (2966059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2966059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14532277257419 : Nat.Prime 14532277257419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (751, 1), (9675284459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p9675284459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p2677127 : Nat.Prime 2677127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (71, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p1109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p22091 : Nat.Prime 22091 := by norm_num

theorem p20157772409 : Nat.Prime 20157772409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (167, 1), (683, 1), (22091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p22091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2266526504591535607 : Nat.Prime 2266526504591535607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (2677127, 1), (20157772409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2677127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p20157772409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p505097 : Nat.Prime 505097 := by norm_num

theorem p213203 : Nat.Prime 213203 := by norm_num

theorem p298484201 : Nat.Prime 298484201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (213203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p213203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11342399639 : Nat.Prime 11342399639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (298484201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p298484201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p23201 : Nat.Prime 23201 := by norm_num

theorem p246599 : Nat.Prime 246599 := by norm_num

theorem p5015329623563401 : Nat.Prime 5015329623563401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 2), (487, 1), (23201, 1), (246599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p23201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p246599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p10628329 : Nat.Prime 10628329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (113, 1), (3919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199343 : Nat.Prime 199343 := by norm_num

theorem p13156639 : Nat.Prime 13156639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (199343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p199343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233504028973 : Nat.Prime 233504028973 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (17, 1), (29, 1), (13156639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p13156639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p4984753 : Nat.Prime 4984753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (29, 1), (3581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19939013 : Nat.Prime 19939013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4984753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p4984753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3028576562597 : Nat.Prime 3028576562597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (127, 1), (19939013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p19939013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p509557 : Nat.Prime 509557 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2708833 : Nat.Prime 2708833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (29, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8281828901887 : Nat.Prime 8281828901887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (509557, 1), (2708833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p509557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2708833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2844311 : Nat.Prime 2844311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (179, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p8563 : Nat.Prime 8563 := by norm_num

theorem p4452761 : Nat.Prime 4452761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (13, 1), (8563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p8563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24605957287 : Nat.Prime 24605957287 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (307, 1), (4452761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p4452761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p984238291481 : Nat.Prime 984238291481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (24605957287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p24605957287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p19843 : Nat.Prime 19843 := by norm_num

theorem p78721 : Nat.Prime 78721 := by norm_num

theorem p954055809041978989 : Nat.Prime 954055809041978989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (4099, 1), (4139, 1), (19843, 1), (78721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p19843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p78721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p485831 : Nat.Prime 485831 := by norm_num

theorem p219065084549 : Nat.Prime 219065084549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 1), (349, 1), (485831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p485831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17087076594823 : Nat.Prime 17087076594823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (219065084549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p219065084549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p19427 : Nat.Prime 19427 := by norm_num

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p81509 : Nat.Prime 81509 := by norm_num

theorem p32887577357 : Nat.Prime 32887577357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (5309, 1), (81509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p5309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p81509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p15671 : Nat.Prime 15671 := by norm_num

theorem p22571 : Nat.Prime 22571 := by norm_num

theorem p489613 : Nat.Prime 489613 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p92493775867 : Nat.Prime 92493775867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (47, 1), (193, 1), (271, 1), (6271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p6271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p140237 : Nat.Prime 140237 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p11618281 : Nat.Prime 11618281 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (59, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1067555121757261147 : Nat.Prime 1067555121757261147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (89, 1), (409, 1), (140237, 1), (11618281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p140237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p11618281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_197.C1
namespace Lp3_5_29_47_197
theorem r563 : Closed 4027665 4039168 563 := by
  apply close_record _ _ _ [(3, 1), (4552349, 1), (376906098431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p4552349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p376906098431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 4027665 4039168 569 := by
  apply close_record _ _ _ [(3, 1), (11699, 1), (832123, 1), (180031433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p11699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p832123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p180031433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 4027665 4039168 577 := by
  apply close_record _ _ _ [(3, 2), (38393, 1), (15647645420723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p38393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p15647645420723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 4027665 4039168 587 := by
  apply close_record _ _ _ [(3, 1), (131, 1), (14239292949025577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p14239292949025577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 4027665 4039168 593 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (146439100020487333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p146439100020487333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 4027665 4039168 599 := by
  apply close_record _ _ _ [(3, 1), (587, 1), (3309130606787573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3309130606787573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 4027665 4039168 607 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (32863843, 1), (546819499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p32863843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p546819499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 4027665 4039168 613 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (2166557939773471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2166557939773471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 4027665 4039168 617 := by
  apply close_record _ _ _ [(3, 1), (137, 1), (1343567, 1), (11197214143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p1343567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p11197214143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 4027665 4039168 619 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (223, 1), (9923, 1), (24037575761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p9923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p24037575761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 4027665 4039168 643 := by
  apply close_record _ _ _ [(3, 2), (51347, 1), (14532277257419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p51347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p14532277257419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 4027665 4039168 647 := by
  apply close_record _ _ _ [(3, 1), (2266526504591535607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2266526504591535607, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r653 : Closed 4027665 4039168 653 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (31, 1), (505097, 1), (11342399639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p505097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p11342399639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 4027665 4039168 673 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (5015329623563401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p5015329623563401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 4027665 4039168 677 := by
  apply close_record _ _ _ [(3, 1), (10628329, 1), (233504028973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p10628329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p233504028973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 4027665 4039168 683 := by
  apply close_record _ _ _ [(3, 1), (277, 1), (3011, 1), (3028576562597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3028576562597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 4027665 4039168 709 := by
  apply close_record _ _ _ [(3, 2), (331, 2), (8281828901887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p8281828901887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 4027665 4039168 719 := by
  apply close_record _ _ _ [(3, 1), (2844311, 1), (984238291481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p2844311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p984238291481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 4027665 4039168 727 := by
  apply close_record _ _ _ [(3, 2), (954055809041978989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p954055809041978989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r733 : Closed 4027665 4039168 733 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1831, 1), (17087076594823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p17087076594823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 4027665 4039168 739 := by
  apply close_record _ _ _ [(3, 2), (1543, 1), (19427, 1), (32887577357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p19427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p32887577357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 4027665 4039168 743 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (283, 1), (15671, 1), (22571, 1), (489613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p15671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p22571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p489613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 4027665 4039168 757 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (173, 1), (4973, 1), (92493775867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p4973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p92493775867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 4027665 4039168 769 := by
  apply close_record _ _ _ [(3, 2), (1067555121757261147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C1.p1067555121757261147, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_47_197
end Zelinsky.Eight
