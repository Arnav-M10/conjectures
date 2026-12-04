import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_89_127.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p107507 : Nat.Prime 107507 := by norm_num

theorem p243161 : Nat.Prime 243161 := by norm_num

theorem p259277 : Nat.Prime 259277 := by norm_num

theorem p460896669026058173 : Nat.Prime 460896669026058173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (107507, 1), (243161, 1), (259277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p107507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p243161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p259277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5749 : Nat.Prime 5749 := by norm_num

theorem p9267389 : Nat.Prime 9267389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (31, 1), (5749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p5749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p13671571 : Nat.Prime 13671571 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (17, 1), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8093570033 : Nat.Prime 8093570033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (13671571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p13671571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p17350633 : Nat.Prime 17350633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (13, 1), (37, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p15251796017 : Nat.Prime 15251796017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (233, 1), (1021, 1), (4007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p4007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p16979 : Nat.Prime 16979 := by norm_num

theorem p27505981 : Nat.Prime 27505981 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 4), (5, 1), (16979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p16979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p32297 : Nat.Prime 32297 := by norm_num

theorem p15754089037 : Nat.Prime 15754089037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (5807, 1), (32297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p5807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p32297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p335411 : Nat.Prime 335411 := by norm_num

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p36307 : Nat.Prime 36307 := by norm_num

theorem p776534117 : Nat.Prime 776534117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5347, 1), (36307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p5347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p36307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p453367 : Nat.Prime 453367 := by norm_num

theorem p12823 : Nat.Prime 12823 := by norm_num

theorem p116945761 : Nat.Prime 116945761 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 1), (19, 1), (12823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p12823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7016745661 : Nat.Prime 7016745661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (116945761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p116945761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p697033 : Nat.Prime 697033 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p168559 : Nat.Prime 168559 := by norm_num

theorem p2046980497 : Nat.Prime 2046980497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (23, 1), (168559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p168559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p118603 : Nat.Prime 118603 := by norm_num

theorem p2609267 : Nat.Prime 2609267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (118603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p118603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7841 : Nat.Prime 7841 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1237091 : Nat.Prime 1237091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (19, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2474183 : Nat.Prime 2474183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1237091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p1237091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p116400413419 : Nat.Prime 116400413419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7841, 1), (2474183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p7841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2474183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3259211575733 : Nat.Prime 3259211575733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (116400413419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p116400413419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20963 : Nat.Prime 20963 := by norm_num

theorem p68311 : Nat.Prime 68311 := by norm_num

theorem p3552173 : Nat.Prime 3552173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (68311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p68311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85781 : Nat.Prime 85781 := by norm_num

theorem p6862481 : Nat.Prime 6862481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (85781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p85781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p19681 : Nat.Prime 19681 := by norm_num

theorem p385493 : Nat.Prime 385493 := by norm_num

theorem p996563 : Nat.Prime 996563 := by norm_num

theorem p51613 : Nat.Prime 51613 := by norm_num

theorem p324151 : Nat.Prime 324151 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p1977259 : Nat.Prime 1977259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (157, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p169205647276777 : Nat.Prime 169205647276777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (324151, 1), (1977259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p324151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p1977259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p164051 : Nat.Prime 164051 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p29641 : Nat.Prime 29641 := by norm_num

theorem p1747609054381 : Nat.Prime 1747609054381 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (73, 1), (641, 1), (29641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p29641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116293 : Nat.Prime 116293 := by norm_num

theorem p47491 : Nat.Prime 47491 := by norm_num

theorem p1994623 : Nat.Prime 1994623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (47491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p47491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p149027 : Nat.Prime 149027 := by norm_num

theorem p38448967 : Nat.Prime 38448967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (149027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p149027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78479 : Nat.Prime 78479 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p7559 : Nat.Prime 7559 := by norm_num

theorem p40470887 : Nat.Prime 40470887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2677, 1), (7559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p7559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11483452302703 : Nat.Prime 11483452302703 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (19, 2), (131, 1), (40470887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p40470887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114834523027031 : Nat.Prime 114834523027031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (11483452302703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p11483452302703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p180161 : Nat.Prime 180161 := by norm_num

theorem p1441289 : Nat.Prime 1441289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (180161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p180161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9200458672442334481 : Nat.Prime 9200458672442334481 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (61, 1), (277, 1), (421, 1), (3739, 1), (1441289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p3739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p1441289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p201701 : Nat.Prime 201701 := by norm_num

theorem p4034021 : Nat.Prime 4034021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (201701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p201701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2413522492133 : Nat.Prime 2413522492133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (373, 1), (401, 1), (4034021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p4034021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p17669 : Nat.Prime 17669 := by norm_num

theorem p47237 : Nat.Prime 47237 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p6823169 : Nat.Prime 6823169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (11, 1), (2423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p191039 : Nat.Prime 191039 := by norm_num

theorem p63907 : Nat.Prime 63907 := by norm_num

theorem p20331117353 : Nat.Prime 20331117353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (19, 1), (23, 1), (63907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p63907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7457 : Nat.Prime 7457 := by norm_num

theorem p405949 : Nat.Prime 405949 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p16187 : Nat.Prime 16187 := by norm_num

theorem p77341487 : Nat.Prime 77341487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2389, 1), (16187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p16187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p1501217 : Nat.Prime 1501217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (43, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p1091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p534433253 : Nat.Prime 534433253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (1501217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p1501217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p642737 : Nat.Prime 642737 := by norm_num

theorem p582319723 : Nat.Prime 582319723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (151, 1), (642737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p642737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p886283 : Nat.Prime 886283 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p41039 : Nat.Prime 41039 := by norm_num

theorem p163831873979 : Nat.Prime 163831873979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (337, 1), (5923, 1), (41039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p5923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p41039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p85447 : Nat.Prime 85447 := by norm_num

theorem p235483 : Nat.Prime 235483 := by norm_num

theorem p2354831 : Nat.Prime 2354831 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (235483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p235483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16901912534389 : Nat.Prime 16901912534389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (85447, 1), (2354831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p85447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2354831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p382391 : Nat.Prime 382391 := by norm_num

theorem p4588693 : Nat.Prime 4588693 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (382391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p382391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p243781 : Nat.Prime 243781 := by norm_num

theorem p921492181 : Nat.Prime 921492181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (243781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p243781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p35963 : Nat.Prime 35963 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p9323 : Nat.Prime 9323 := by norm_num

theorem p73635850901 : Nat.Prime 73635850901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (19, 1), (4157, 1), (9323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p4157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p9323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_127.C4
namespace Lp3_5_23_89_127
theorem r2153 : Closed 3899535 3902976 2153 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (460896669026058173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p460896669026058173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 3899535 3902976 2179 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (9267389, 1), (8093570033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p9267389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p8093570033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 3899535 3902976 2203 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (17350633, 1), (15251796017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p17350633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p15251796017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 3899535 3902976 2207 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (27505981, 1), (15754089037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p27505981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p15754089037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 3899535 3902976 2213 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (859, 1), (335411, 1), (776534117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p335411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p776534117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 3899535 3902976 2237 := by
  apply close_record _ _ _ [(3, 2), (2659, 1), (453367, 1), (7016745661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p453367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p7016745661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 3899535 3902976 2239 := by
  apply close_record _ _ _ [(3, 2), (5939, 1), (697033, 1), (2046980497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p5939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p697033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2046980497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 3899535 3902976 2243 := by
  apply close_record _ _ _ [(3, 2), (2609267, 1), (3259211575733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2609267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p3259211575733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 3899535 3902976 2267 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (20963, 1), (3552173, 1), (6862481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p20963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p3552173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p6862481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 3899535 3902976 2269 := by
  apply close_record _ _ _ [(3, 2), (1151, 1), (19681, 1), (385493, 1), (996563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p19681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p385493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p996563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 3899535 3902976 2273 := by
  apply close_record _ _ _ [(3, 2), (51613, 1), (169205647276777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p51613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p169205647276777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 3899535 3902976 2293 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (164051, 1), (1747609054381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p164051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p1747609054381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 3899535 3902976 2297 := by
  apply close_record _ _ _ [(3, 2), (116293, 1), (1994623, 1), (38448967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p116293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p1994623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p38448967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 3899535 3902976 2309 := by
  apply close_record _ _ _ [(3, 2), (78479, 1), (114834523027031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p78479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p114834523027031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 3899535 3902976 2333 := by
  apply close_record _ _ _ [(3, 2), (9200458672442334481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p9200458672442334481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2339 : Closed 3899535 3902976 2339 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (37, 1), (3571, 1), (2413522492133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2413522492133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 3899535 3902976 2357 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (97, 1), (17669, 1), (47237, 1), (6823169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p17669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p47237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p6823169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 3899535 3902976 2377 := by
  apply close_record _ _ _ [(3, 2), (2459, 1), (191039, 1), (20331117353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p191039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p20331117353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 3899535 3902976 2383 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (7457, 1), (405949, 1), (77341487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p7457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p405949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p77341487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 3899535 3902976 2389 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (534433253, 1), (582319723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p534433253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p582319723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 3899535 3902976 2399 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (886283, 1), (163831873979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p886283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p163831873979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 3899535 3902976 2417 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (47, 1), (401, 1), (16901912534389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p16901912534389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 3899535 3902976 2423 := by
  apply close_record _ _ _ [(3, 2), (2347, 1), (4588693, 1), (921492181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p4588693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p921492181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2437 : Closed 3899535 3902976 2437 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (223, 1), (35963, 1), (73635850901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p35963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C4.p73635850901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_127
end Zelinsky.Eight
