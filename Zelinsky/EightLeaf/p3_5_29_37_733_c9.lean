import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_733.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p5064139 : Nat.Prime 5064139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (353, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p548117 : Nat.Prime 548117 := by norm_num

theorem p80025083 : Nat.Prime 80025083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (548117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p548117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193180550363 : Nat.Prime 193180550363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (71, 1), (80025083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p80025083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45590609885669 : Nat.Prime 45590609885669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (193180550363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p193180550363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p10631 : Nat.Prime 10631 := by norm_num

theorem p10949 : Nat.Prime 10949 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p9791 : Nat.Prime 9791 := by norm_num

theorem p1468651 : Nat.Prime 1468651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (9791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p9791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17623813 : Nat.Prime 17623813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1468651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p1468651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4969915267 : Nat.Prime 4969915267 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (47, 1), (17623813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p17623813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3470953605653218039 : Nat.Prime 3470953605653218039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10631, 1), (10949, 1), (4969915267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p10631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p10949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p4969915267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p12007 : Nat.Prime 12007 := by norm_num

theorem p1488869 : Nat.Prime 1488869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (12007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p12007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2977739 : Nat.Prime 2977739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1488869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p1488869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p233995896518678075569 : Nat.Prime 233995896518678075569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (107, 1), (1153, 1), (2677, 1), (4957, 1), (2977739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p4957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2977739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p15336751 : Nat.Prime 15336751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 3), (11, 2), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p705490547 : Nat.Prime 705490547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (15336751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p15336751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3188817272441 : Nat.Prime 3188817272441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (113, 1), (705490547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p705490547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p29131 : Nat.Prime 29131 := by norm_num

theorem p21615203 : Nat.Prime 21615203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (53, 1), (29131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p29131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p91137589 : Nat.Prime 91137589 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (41, 1), (71, 1), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p230257 : Nat.Prime 230257 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p286547 : Nat.Prime 286547 := by norm_num

theorem p2568607309 : Nat.Prime 2568607309 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (83, 1), (286547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p286547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p237620407969385297359 : Nat.Prime 237620407969385297359 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (29, 1), (2309, 1), (230257, 1), (2568607309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p230257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2568607309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p45289 : Nat.Prime 45289 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p3435577 : Nat.Prime 3435577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (257, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2507971211 : Nat.Prime 2507971211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (73, 1), (3435577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3435577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53157081825890173 : Nat.Prime 53157081825890173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (45289, 1), (2507971211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p45289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2507971211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32717 : Nat.Prime 32717 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p5164123 : Nat.Prime 5164123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (461, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p1867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82625969 : Nat.Prime 82625969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5164123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p5164123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p593584961297 : Nat.Prime 593584961297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (449, 1), (82625969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p82625969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7352143330624643 : Nat.Prime 7352143330624643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (563, 1), (593584961297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p593584961297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p7823 : Nat.Prime 7823 := by norm_num

theorem p20269 : Nat.Prime 20269 := by norm_num

theorem p43133 : Nat.Prime 43133 := by norm_num

theorem p241028417497905618923 : Nat.Prime 241028417497905618923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (257, 1), (271, 1), (7823, 1), (20269, 1), (43133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p7823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p20269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p43133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8219 : Nat.Prime 8219 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p65203 : Nat.Prime 65203 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p3047647 : Nat.Prime 3047647 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (149, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p722530384611877 : Nat.Prime 722530384611877 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (101, 1), (65203, 1), (3047647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p65203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3047647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p13163 : Nat.Prime 13163 := by norm_num

theorem p448249 : Nat.Prime 448249 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p1192259 : Nat.Prime 1192259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (3797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p246185929692846894869 : Nat.Prime 246185929692846894869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (673, 1), (13163, 1), (448249, 1), (1192259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p13163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p448249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p1192259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p238529 : Nat.Prime 238529 := by norm_num

theorem p65963 : Nat.Prime 65963 := by norm_num

theorem p264115853 : Nat.Prime 264115853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (13, 1), (65963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p65963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p809162884616244029 : Nat.Prime 809162884616244029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (19, 1), (238529, 1), (264115853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p238529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p264115853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p21611 : Nat.Prime 21611 := by norm_num

theorem p182561 : Nat.Prime 182561 := by norm_num

theorem p199207 : Nat.Prime 199207 := by norm_num

theorem p249157592673977520941 : Nat.Prime 249157592673977520941 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (11, 2), (131, 1), (21611, 1), (182561, 1), (199207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p21611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p182561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p199207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p7219 : Nat.Prime 7219 := by norm_num

theorem p146833 : Nat.Prime 146833 := by norm_num

theorem p6166987 : Nat.Prime 6166987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (146833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p146833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p170233851502116319 : Nat.Prime 170233851502116319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (181, 1), (503, 1), (7219, 1), (6166987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p7219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p6166987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p680935406008465277 : Nat.Prime 680935406008465277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (170233851502116319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p170233851502116319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p558893 : Nat.Prime 558893 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p1288349 : Nat.Prime 1288349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2576699 : Nat.Prime 2576699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1288349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p1288349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3022883080723229561 : Nat.Prime 3022883080723229561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (97, 1), (541, 1), (558893, 1), (2576699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p558893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2576699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p2792379781 : Nat.Prime 2792379781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (3889, 1), (3989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2266965601407041 : Nat.Prime 2266965601407041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (43, 1), (59, 1), (2792379781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2792379781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p5153209 : Nat.Prime 5153209 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (41, 1), (5237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p5237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p286651 : Nat.Prime 286651 := by norm_num

theorem p1451027363 : Nat.Prime 1451027363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2531, 1), (286651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p286651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p254651944099677918553 : Nat.Prime 254651944099677918553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (43, 1), (5153209, 1), (1451027363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p5153209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p1451027363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157627 : Nat.Prime 157627 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p113947 : Nat.Prime 113947 := by norm_num

theorem p38058299 : Nat.Prime 38058299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167, 1), (113947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p113947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1628304456282923 : Nat.Prime 1628304456282923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (139, 1), (823, 1), (38058299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p38058299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73039 : Nat.Prime 73039 := by norm_num

theorem p1036951 : Nat.Prime 1036951 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p11197 : Nat.Prime 11197 := by norm_num

theorem p3398849351 : Nat.Prime 3398849351 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (13, 1), (467, 1), (11197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p11197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p118492313 : Nat.Prime 118492313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 2), (53, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3554769391 : Nat.Prime 3554769391 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (118492313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p118492313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66977 : Nat.Prime 66977 := by norm_num

theorem p347208769 : Nat.Prime 347208769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 4), (66977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p66977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72913841491 : Nat.Prime 72913841491 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (347208769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p347208769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6991 : Nat.Prime 6991 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p537703 : Nat.Prime 537703 := by norm_num

theorem p2195979053 : Nat.Prime 2195979053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1021, 1), (537703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p537703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1638200373539 : Nat.Prime 1638200373539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (373, 1), (2195979053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2195979053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2679922161870208867 : Nat.Prime 2679922161870208867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (6991, 1), (1638200373539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p6991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p1638200373539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98929 : Nat.Prime 98929 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p7046227 : Nat.Prime 7046227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (19, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p1873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p378031061 : Nat.Prime 378031061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (43, 1), (89, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13903 : Nat.Prime 13903 := by norm_num

theorem p37537 : Nat.Prime 37537 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p5969827 : Nat.Prime 5969827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (61, 1), (5437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p5437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p453706853 : Nat.Prime 453706853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (5969827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p5969827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p907413707 : Nat.Prime 907413707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (453706853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p453706853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24373 : Nat.Prime 24373 := by norm_num

theorem p1316143 : Nat.Prime 1316143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (24373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p24373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p667741 : Nat.Prime 667741 := by norm_num

theorem p55964708693 : Nat.Prime 55964708693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (911, 1), (667741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p667741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8730494556109 : Nat.Prime 8730494556109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (55964708693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p55964708693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_733.C9
namespace Lp3_5_29_37_733
theorem r3863 : Closed 11797635 11805696 3863 := by
  apply close_record _ _ _ [(3, 2), (5064139, 1), (45590609885669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p5064139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p45590609885669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 11797635 11805696 3877 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (3470953605653218039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3470953605653218039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 11797635 11805696 3889 := by
  apply close_record _ _ _ [(3, 2), (233995896518678075569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p233995896518678075569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3907 : Closed 11797635 11805696 3907 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (857, 1), (971, 1), (3188817272441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3188817272441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 11797635 11805696 3917 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2939, 1), (21615203, 1), (91137589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p21615203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p91137589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 11797635 11805696 3919 := by
  apply close_record _ _ _ [(3, 2), (237620407969385297359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p237620407969385297359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3929 : Closed 11797635 11805696 3929 := by
  apply close_record _ _ _ [(3, 2), (4493, 1), (53157081825890173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p4493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p53157081825890173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 11797635 11805696 3943 := by
  apply close_record _ _ _ [(3, 2), (32717, 1), (7352143330624643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p32717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p7352143330624643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 11797635 11805696 3947 := by
  apply close_record _ _ _ [(3, 2), (241028417497905618923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p241028417497905618923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3967 : Closed 11797635 11805696 3967 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (8219, 1), (722530384611877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p8219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p722530384611877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 11797635 11805696 3989 := by
  apply close_record _ _ _ [(3, 2), (246185929692846894869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p246185929692846894869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4007 : Closed 11797635 11805696 4007 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (809162884616244029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p809162884616244029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 11797635 11805696 4013 := by
  apply close_record _ _ _ [(3, 2), (249157592673977520941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p249157592673977520941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4019 : Closed 11797635 11805696 4019 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (680935406008465277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p680935406008465277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 11797635 11805696 4027 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (3022883080723229561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3022883080723229561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4049 : Closed 11797635 11805696 4049 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2729, 1), (2266965601407041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2266965601407041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 11797635 11805696 4057 := by
  apply close_record _ _ _ [(3, 2), (254651944099677918553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p254651944099677918553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4073 : Closed 11797635 11805696 4073 := by
  apply close_record _ _ _ [(3, 2), (157627, 1), (1628304456282923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p157627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p1628304456282923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 11797635 11805696 4079 := by
  apply close_record _ _ _ [(3, 2), (73039, 1), (1036951, 1), (3398849351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p73039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p1036951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3398849351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 11797635 11805696 4093 := by
  apply close_record _ _ _ [(3, 2), (3554769391, 1), (72913841491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3554769391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p72913841491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 11797635 11805696 4099 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (2679922161870208867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p2679922161870208867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 11797635 11805696 4127 := by
  apply close_record _ _ _ [(3, 2), (98929, 1), (7046227, 1), (378031061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p98929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p7046227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p378031061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 11797635 11805696 4129 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (13903, 1), (37537, 1), (907413707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p13903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p37537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p907413707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 11797635 11805696 4133 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1316143, 1), (8730494556109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p1316143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C9.p8730494556109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_733
end Zelinsky.Eight
