import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1567.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p16339 : Nat.Prime 16339 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p31477 : Nat.Prime 31477 := by norm_num

theorem p2566571627 : Nat.Prime 2566571627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (691, 1), (31477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p31477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12412823288811689 : Nat.Prime 12412823288811689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (16339, 1), (2566571627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p16339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2566571627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p282307 : Nat.Prime 282307 := by norm_num

theorem p512927 : Nat.Prime 512927 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p28909 : Nat.Prime 28909 := by norm_num

theorem p7458523 : Nat.Prime 7458523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (28909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p28909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119336369 : Nat.Prime 119336369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7458523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p7458523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p465379 : Nat.Prime 465379 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2248021 : Nat.Prime 2248021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (23, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p976863133 : Nat.Prime 976863133 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 3), (7, 1), (593, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p57359957 : Nat.Prime 57359957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3229, 1), (4441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p4441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p818963 : Nat.Prime 818963 := by norm_num

theorem p1637927 : Nat.Prime 1637927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (818963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p818963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12707037667 : Nat.Prime 12707037667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (431, 1), (1637927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p1637927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p203312602673 : Nat.Prime 203312602673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (12707037667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p12707037667, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p77659 : Nat.Prime 77659 := by norm_num

theorem p21114582032191 : Nat.Prime 21114582032191 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (307, 1), (557, 1), (77659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p77659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1858083218832809 : Nat.Prime 1858083218832809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (21114582032191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p21114582032191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p67619 : Nat.Prime 67619 := by norm_num

theorem p24306271130895601 : Nat.Prime 24306271130895601 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (5, 2), (7, 1), (11, 1), (113, 1), (173, 1), (199, 1), (67619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p67619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7537 : Nat.Prime 7537 := by norm_num

theorem p82549 : Nat.Prime 82549 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p67987 : Nat.Prime 67987 := by norm_num

theorem p1708024891393 : Nat.Prime 1708024891393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 11), (3, 2), (29, 1), (47, 1), (67987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p67987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p350783 : Nat.Prime 350783 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p2445259 : Nat.Prime 2445259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (127, 1), (3209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72953 : Nat.Prime 72953 := by norm_num

theorem p17654627 : Nat.Prime 17654627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (72953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p72953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p12048167 : Nat.Prime 12048167 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (13, 1), (19, 1), (29, 3)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1686743381 : Nat.Prime 1686743381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (12048167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p12048167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3373486763 : Nat.Prime 3373486763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1686743381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p1686743381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1641792277610642341 : Nat.Prime 1641792277610642341 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (71, 1), (113, 1), (337, 1), (3373486763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3373486763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1066577 : Nat.Prime 1066577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (89, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p223037 : Nat.Prime 223037 := by norm_num

theorem p41930957 : Nat.Prime 41930957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (223037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p223037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p115477855579 : Nat.Prime 115477855579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (17, 1), (41930957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p41930957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461911422317 : Nat.Prime 461911422317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (115477855579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p115477855579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33587 : Nat.Prime 33587 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p52067 : Nat.Prime 52067 := by norm_num

theorem p152039 : Nat.Prime 152039 := by norm_num

theorem p32573734884147757 : Nat.Prime 32573734884147757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 2), (2029, 1), (52067, 1), (152039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p52067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p152039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p668677 : Nat.Prime 668677 := by norm_num

theorem p18807209303 : Nat.Prime 18807209303 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 3), (41, 1), (668677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p668677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1292713 : Nat.Prime 1292713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (61, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5170853 : Nat.Prime 5170853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1292713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p1292713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p58306538429 : Nat.Prime 58306538429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2819, 1), (5170853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p5170853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p13513 : Nat.Prime 13513 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1280833 : Nat.Prime 1280833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3703889814407 : Nat.Prime 3703889814407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (13513, 1), (1280833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p13513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p1280833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1779333851281865173 : Nat.Prime 1779333851281865173 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (19, 1), (43, 1), (3703889814407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3703889814407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p348553 : Nat.Prime 348553 := by norm_num

theorem p85046933 : Nat.Prime 85046933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (348553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p348553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1311544643598727 : Nat.Prime 1311544643598727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (971, 1), (2647, 1), (85046933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p85046933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7869267861592363 : Nat.Prime 7869267861592363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1311544643598727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p1311544643598727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p113891 : Nat.Prime 113891 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p30853 : Nat.Prime 30853 := by norm_num

theorem p158275891 : Nat.Prime 158275891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (19, 1), (30853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p30853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6674177771689 : Nat.Prime 6674177771689 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (7, 1), (251, 1), (158275891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p158275891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p1484209 : Nat.Prime 1484209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (11, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5936837 : Nat.Prime 5936837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1484209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p1484209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p781382738593 : Nat.Prime 781382738593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (457, 1), (5936837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p5936837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118485752949288149 : Nat.Prime 118485752949288149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167, 1), (227, 1), (781382738593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p781382738593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p264553 : Nat.Prime 264553 := by norm_num

theorem p33747158017 : Nat.Prime 33747158017 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 2), (11, 1), (13, 1), (29, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1138737306367057454749 : Nat.Prime 1138737306367057454749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (1181, 1), (264553, 1), (33747158017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p264553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p33747158017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p9349 : Nat.Prime 9349 := by norm_num

theorem p108677 : Nat.Prime 108677 := by norm_num

theorem p69118573 : Nat.Prime 69118573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (108677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p108677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1232929640368117 : Nat.Prime 1232929640368117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (53, 1), (9349, 1), (69118573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p9349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p69118573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p14083 : Nat.Prime 14083 := by norm_num

theorem p15061 : Nat.Prime 15061 := by norm_num

theorem p1147781277439096023947 : Nat.Prime 1147781277439096023947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (103, 1), (179, 1), (601, 1), (4003, 1), (14083, 1), (15061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p4003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p14083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p15061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p58831 : Nat.Prime 58831 := by norm_num

theorem p84067 : Nat.Prime 84067 := by norm_num

theorem p682207 : Nat.Prime 682207 := by norm_num

theorem p98717 : Nat.Prime 98717 := by norm_num

theorem p1076410169 : Nat.Prime 1076410169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (47, 1), (98717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p98717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2152820339 : Nat.Prime 2152820339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1076410169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p1076410169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59473 : Nat.Prime 59473 := by norm_num

theorem p24146039 : Nat.Prime 24146039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (29, 1), (59473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p59473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28250865631 : Nat.Prime 28250865631 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (24146039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p24146039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p55921 : Nat.Prime 55921 := by norm_num

theorem p6598679 : Nat.Prime 6598679 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (59, 1), (55921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p55921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12967 : Nat.Prime 12967 := by norm_num

theorem p384549353 : Nat.Prime 384549353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (337, 1), (12967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p12967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1171201463016278703599 : Nat.Prime 1171201463016278703599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (89, 1), (2593, 1), (6598679, 1), (384549353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p6598679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p384549353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p89989 : Nat.Prime 89989 := by norm_num

theorem p273773966467223 : Nat.Prime 273773966467223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (29, 1), (37, 1), (167, 1), (653, 1), (89989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p89989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p145949 : Nat.Prime 145949 := by norm_num

theorem p1974924072197 : Nat.Prime 1974924072197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1103, 1), (3067, 1), (145949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p145949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11849544433183 : Nat.Prime 11849544433183 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1974924072197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p1974924072197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5094190249091970799 : Nat.Prime 5094190249091970799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1), (523, 1), (11849544433183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p11849544433183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1567.C3
namespace Lp3_5_23_53_1567
theorem r3329 : Closed 28652595 28664064 3329 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1031, 1), (12412823288811689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p12412823288811689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 28652595 28664064 3343 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (282307, 1), (512927, 1), (119336369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p282307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p512927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p119336369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 28652595 28664064 3347 := by
  apply close_record _ _ _ [(3, 2), (465379, 1), (2248021, 1), (976863133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p465379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2248021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p976863133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 28652595 28664064 3373 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (57359957, 1), (203312602673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p57359957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p203312602673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 28652595 28664064 3389 := by
  apply close_record _ _ _ [(3, 2), (619, 1), (911, 1), (1858083218832809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p1858083218832809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 28652595 28664064 3407 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2293, 1), (24306271130895601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p24306271130895601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 28652595 28664064 3413 := by
  apply close_record _ _ _ [(3, 2), (7537, 1), (82549, 1), (1708024891393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p7537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p82549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p1708024891393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 28652595 28664064 3433 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (350783, 1), (2445259, 1), (17654627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p350783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2445259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p17654627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 28652595 28664064 3449 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (1641792277610642341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p1641792277610642341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 28652595 28664064 3457 := by
  apply close_record _ _ _ [(3, 2), (2213, 1), (1066577, 1), (461911422317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p1066577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p461911422317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 28652595 28664064 3463 := by
  apply close_record _ _ _ [(3, 2), (33587, 1), (32573734884147757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p33587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p32573734884147757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 28652595 28664064 3467 := by
  apply close_record _ _ _ [(3, 2), (18807209303, 1), (58306538429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p18807209303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p58306538429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 28652595 28664064 3469 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (1779333851281865173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p1779333851281865173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 28652595 28664064 3517 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (743, 1), (7869267861592363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p7869267861592363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 28652595 28664064 3527 := by
  apply close_record _ _ _ [(3, 2), (1493, 1), (113891, 1), (6674177771689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p113891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p6674177771689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 28652595 28664064 3529 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (223, 1), (118485752949288149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p118485752949288149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 28652595 28664064 3533 := by
  apply close_record _ _ _ [(3, 2), (1138737306367057454749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p1138737306367057454749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3539 : Closed 28652595 28664064 3539 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (4657, 1), (1232929640368117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p4657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p1232929640368117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 28652595 28664064 3547 := by
  apply close_record _ _ _ [(3, 2), (1147781277439096023947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p1147781277439096023947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3557 : Closed 28652595 28664064 3557 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (2179, 1), (58831, 1), (84067, 1), (682207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p58831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p84067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p682207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 28652595 28664064 3559 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2152820339, 1), (28250865631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p2152820339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p28250865631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 28652595 28664064 3583 := by
  apply close_record _ _ _ [(3, 2), (1171201463016278703599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p1171201463016278703599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3593 : Closed 28652595 28664064 3593 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (109, 1), (647, 1), (273773966467223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p273773966467223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 28652595 28664064 3607 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (5094190249091970799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C3.p5094190249091970799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1567
end Zelinsky.Eight
