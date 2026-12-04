import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_503.C82
theorem p3 : Nat.Prime 3 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p107077 : Nat.Prime 107077 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p152531 : Nat.Prime 152531 := by norm_num

theorem p10067047 : Nat.Prime 10067047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (152531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p152531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p17627 : Nat.Prime 17627 := by norm_num

theorem p5006069 : Nat.Prime 5006069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (17627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p17627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60072829 : Nat.Prime 60072829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5006069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p5006069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1585897 : Nat.Prime 1585897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 2), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1719112349 : Nat.Prime 1719112349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (271, 1), (1585897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p1585897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1065849656381 : Nat.Prime 1065849656381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (1719112349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p1719112349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1409035659216351713501 : Nat.Prime 1409035659216351713501 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 3), (41, 1), (59, 1), (1093, 1), (1065849656381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p1065849656381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14737 : Nat.Prime 14737 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p42407 : Nat.Prime 42407 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p14033 : Nat.Prime 14033 := by norm_num

theorem p6449061613 : Nat.Prime 6449061613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (5471, 1), (14033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p5471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p14033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1052371649204945369 : Nat.Prime 1052371649204945369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (37, 1), (42407, 1), (6449061613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p42407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p6449061613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p33427 : Nat.Prime 33427 := by norm_num

theorem p110269 : Nat.Prime 110269 := by norm_num

theorem p16540351 : Nat.Prime 16540351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (110269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p110269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p50441 : Nat.Prime 50441 := by norm_num

theorem p1476710717 : Nat.Prime 1476710717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (563, 1), (50441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p50441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p72307 : Nat.Prime 72307 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p869983 : Nat.Prime 869983 := by norm_num

theorem p655967183 : Nat.Prime 655967183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (29, 1), (869983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p869983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1311934367 : Nat.Prime 1311934367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (655967183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p655967183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15533008013894484520661 : Nat.Prime 15533008013894484520661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (19, 1), (43, 1), (911, 1), (72307, 1), (1311934367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p72307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p1311934367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p24733 : Nat.Prime 24733 := by norm_num

theorem p2473301 : Nat.Prime 2473301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (24733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p24733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p16820183 : Nat.Prime 16820183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1669, 1), (5039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p5039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p230305214403083489 : Nat.Prime 230305214403083489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (173, 1), (2473301, 1), (16820183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2473301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p16820183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p25127 : Nat.Prime 25127 := by norm_num

theorem p4723877 : Nat.Prime 4723877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (25127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p25127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p406253423 : Nat.Prime 406253423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (4723877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p4723877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p6389 : Nat.Prime 6389 := by norm_num

theorem p27996599 : Nat.Prime 27996599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (313, 1), (6389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p6389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2239727921 : Nat.Prime 2239727921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (27996599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p27996599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p454328999 : Nat.Prime 454328999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (211, 1), (907, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p1187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172357 : Nat.Prime 172357 := by norm_num

theorem p71355799 : Nat.Prime 71355799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (172357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p172357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1104587768521 : Nat.Prime 1104587768521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (43, 1), (71355799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p71355799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p9049 : Nat.Prime 9049 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p497011 : Nat.Prime 497011 := by norm_num

theorem p3542694409 : Nat.Prime 3542694409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 4), (11, 1), (497011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p497011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18358242427439 : Nat.Prime 18358242427439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (2591, 1), (3542694409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p3542694409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p21859 : Nat.Prime 21859 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p463447 : Nat.Prime 463447 := by norm_num

theorem p15757199 : Nat.Prime 15757199 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 1), (17, 1), (463447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p463447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1922378279 : Nat.Prime 1922378279 := by
  apply prime_of_lucasCheck (a := 47) (factorization := [(2, 1), (61, 1), (15757199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p15757199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53873197016720232407 : Nat.Prime 53873197016720232407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (137, 1), (4679, 1), (21859, 1), (1922378279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p4679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p21859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p1922378279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19031 : Nat.Prime 19031 := by norm_num

theorem p5480929 : Nat.Prime 5480929 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 2), (19031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p19031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p153466013 : Nat.Prime 153466013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (5480929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p5480929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15737 : Nat.Prime 15737 := by norm_num

theorem p38873 : Nat.Prime 38873 := by norm_num

theorem p172511921083 : Nat.Prime 172511921083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (15737, 1), (38873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p15737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p38873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p209071 : Nat.Prime 209071 := by norm_num

theorem p1202576393 : Nat.Prime 1202576393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (719, 1), (209071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p209071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11159 : Nat.Prime 11159 := by norm_num

theorem p60733 : Nat.Prime 60733 := by norm_num

theorem p9488073659 : Nat.Prime 9488073659 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (11159, 1), (60733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p11159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p60733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p72858301 : Nat.Prime 72858301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (211, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p1151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1602882623 : Nat.Prime 1602882623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (72858301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p72858301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1267577 : Nat.Prime 1267577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (83, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30421849 : Nat.Prime 30421849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1267577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p1267577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11681990017 : Nat.Prime 11681990017 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (30421849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p30421849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p112349152801852647547 : Nat.Prime 112349152801852647547 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1602882623, 1), (11681990017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p1602882623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p11681990017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p8581 : Nat.Prime 8581 := by norm_num

theorem p132137 : Nat.Prime 132137 := by norm_num

theorem p1419807385423754063629 : Nat.Prime 1419807385423754063629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (79, 1), (157, 2), (1307, 1), (8581, 1), (132137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p8581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p132137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p136523 : Nat.Prime 136523 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p105042389 : Nat.Prime 105042389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (317, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11399620223837 : Nat.Prime 11399620223837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (2087, 1), (105042389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p105042389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p30783041279 : Nat.Prime 30783041279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (17, 1), (29, 1), (1493, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p1901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p100519 : Nat.Prime 100519 := by norm_num

theorem p507967137437 : Nat.Prime 507967137437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (53, 1), (197, 1), (100519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p100519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p1497721 : Nat.Prime 1497721 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p1783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4310441039 : Nat.Prime 4310441039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1439, 1), (1497721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p1497721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p23341627 : Nat.Prime 23341627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (11, 2), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p1531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17366170489 : Nat.Prime 17366170489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (31, 1), (23341627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p23341627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p2279707 : Nat.Prime 2279707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p125324645377 : Nat.Prime 125324645377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (7, 2), (31, 1), (107, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15705691226418072637909 : Nat.Prime 15705691226418072637909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (509, 1), (2279707, 1), (125324645377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2279707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p125324645377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13331 : Nat.Prime 13331 := by norm_num

theorem p11549 : Nat.Prime 11549 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p64149821 : Nat.Prime 64149821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (67, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87422221362023 : Nat.Prime 87422221362023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (11549, 1), (64149821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p11549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p64149821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25411 : Nat.Prime 25411 := by norm_num

theorem p7451 : Nat.Prime 7451 := by norm_num

theorem p21727117 : Nat.Prime 21727117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (7451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p7451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7793 : Nat.Prime 7793 := by norm_num

theorem p1498360111 : Nat.Prime 1498360111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (17, 1), (29, 1), (7793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p7793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p11437 : Nat.Prime 11437 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p27197 : Nat.Prime 27197 := by norm_num

theorem p882705833 : Nat.Prime 882705833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4057, 1), (27197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p27197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1210108096511575306211 : Nat.Prime 1210108096511575306211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (271, 1), (4021, 1), (11437, 1), (882705833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p4021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p11437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p882705833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p934441 : Nat.Prime 934441 := by norm_num

theorem p48590933 : Nat.Prime 48590933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (934441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p934441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p291545599 : Nat.Prime 291545599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (48590933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p48590933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p366035577762685664513 : Nat.Prime 366035577762685664513 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 8), (7, 1), (359, 1), (617, 1), (3163, 1), (291545599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p291545599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p178853 : Nat.Prime 178853 := by norm_num

theorem p876913 : Nat.Prime 876913 := by norm_num

theorem p2195739291047 : Nat.Prime 2195739291047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (178853, 1), (876913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p178853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p876913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50686445794528949 : Nat.Prime 50686445794528949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (199, 1), (2195739291047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2195739291047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13049 : Nat.Prime 13049 := by norm_num

theorem p19973 : Nat.Prime 19973 := by norm_num

theorem p163243 : Nat.Prime 163243 := by norm_num

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p33657373 : Nat.Prime 33657373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (23, 1), (5807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p5807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503.C82
namespace Lp3_5_29_37_503
theorem r46099 : Closed 8095785 8096256 46099 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (107077, 1), (10067047, 1), (60072829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p107077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p10067047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p60072829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r46133 : Closed 8095785 8096256 46133 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1409035659216351713501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p1409035659216351713501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r46147 : Closed 8095785 8096256 46147 := by
  apply close_record _ _ _ [(3, 2), (14737, 1), (1052371649204945369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p14737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p1052371649204945369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r46153 : Closed 8095785 8096256 46153 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (33427, 1), (16540351, 1), (1476710717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p33427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p16540351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p1476710717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r46183 : Closed 8095785 8096256 46183 := by
  apply close_record _ _ _ [(3, 2), (15533008013894484520661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p15533008013894484520661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r46187 : Closed 8095785 8096256 46187 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5189, 1), (230305214403083489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p5189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p230305214403083489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r46199 : Closed 8095785 8096256 46199 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1553, 1), (406253423, 1), (2239727921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p406253423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p2239727921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r46219 : Closed 8095785 8096256 46219 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (454328999, 1), (1104587768521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p454328999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p1104587768521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r46229 : Closed 8095785 8096256 46229 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4931, 1), (9049, 1), (18358242427439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p4931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p9049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p18358242427439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r46237 : Closed 8095785 8096256 46237 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (53873197016720232407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p53873197016720232407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r46273 : Closed 8095785 8096256 46273 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (153466013, 1), (172511921083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p153466013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p172511921083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r46279 : Closed 8095785 8096256 46279 := by
  apply close_record _ _ _ [(3, 2), (1367, 1), (1202576393, 1), (9488073659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p1202576393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p9488073659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r46307 : Closed 8095785 8096256 46307 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (112349152801852647547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p112349152801852647547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r46309 : Closed 8095785 8096256 46309 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1419807385423754063629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p1419807385423754063629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r46327 : Closed 8095785 8096256 46327 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (83, 1), (136523, 1), (11399620223837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p136523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p11399620223837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r46337 : Closed 8095785 8096256 46337 := by
  apply close_record _ _ _ [(3, 2), (30783041279, 1), (507967137437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p30783041279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p507967137437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r46349 : Closed 8095785 8096256 46349 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (4310441039, 1), (17366170489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p4310441039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p17366170489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r46439 : Closed 8095785 8096256 46439 := by
  apply close_record _ _ _ [(3, 2), (15705691226418072637909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p15705691226418072637909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r46447 : Closed 8095785 8096256 46447 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (61, 1), (13331, 1), (87422221362023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p13331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p87422221362023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r46457 : Closed 8095785 8096256 46457 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (25411, 1), (21727117, 1), (1498360111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p25411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p21727117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p1498360111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r46477 : Closed 8095785 8096256 46477 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1210108096511575306211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p1210108096511575306211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r46489 : Closed 8095785 8096256 46489 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (366035577762685664513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p366035577762685664513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r46499 : Closed 8095785 8096256 46499 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (1039, 1), (50686445794528949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p50686445794528949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r46507 : Closed 8095785 8096256 46507 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13049, 1), (19973, 1), (163243, 1), (33657373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p13049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p19973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p163243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C82.p33657373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503
end Zelinsky.Eight
