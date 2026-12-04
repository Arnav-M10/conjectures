import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1483.C14
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p102881 : Nat.Prime 102881 := by norm_num

theorem p385171 : Nat.Prime 385171 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2106809 : Nat.Prime 2106809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (89, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5713666009 : Nat.Prime 5713666009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (113, 1), (2106809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2106809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p379853 : Nat.Prime 379853 := by norm_num

theorem p5317943 : Nat.Prime 5317943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (379853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p379853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p579641 : Nat.Prime 579641 := by norm_num

theorem p1159283 : Nat.Prime 1159283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (579641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p579641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p937968919603 : Nat.Prime 937968919603 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (23, 1), (41, 1), (1159283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p1159283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26371 : Nat.Prime 26371 := by norm_num

theorem p393287 : Nat.Prime 393287 := by norm_num

theorem p2359723 : Nat.Prime 2359723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (393287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p393287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p553649 : Nat.Prime 553649 := by norm_num

theorem p2392870979 : Nat.Prime 2392870979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2161, 1), (553649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p553649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3871508836542115160783 : Nat.Prime 3871508836542115160783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (26371, 1), (2359723, 1), (2392870979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p26371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2359723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2392870979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p16963 : Nat.Prime 16963 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p76253 : Nat.Prime 76253 := by norm_num

theorem p92801 : Nat.Prime 92801 := by norm_num

theorem p28305418613 : Nat.Prime 28305418613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (76253, 1), (92801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p76253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p92801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69970994811337 : Nat.Prime 69970994811337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (103, 1), (28305418613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p28305418613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p7057 : Nat.Prime 7057 := by norm_num

theorem p7853 : Nat.Prime 7853 := by norm_num

theorem p3103442777 : Nat.Prime 3103442777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (7057, 1), (7853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p7057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p7853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19477 : Nat.Prime 19477 := by norm_num

theorem p3388999 : Nat.Prime 3388999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (19477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p19477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26027512321 : Nat.Prime 26027512321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 9), (3, 1), (5, 1), (3388999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3388999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p608987 : Nat.Prime 608987 := by norm_num

theorem p10961767 : Nat.Prime 10961767 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 2), (608987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p608987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p150220054969 : Nat.Prime 150220054969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (571, 1), (10961767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p10961767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p9437 : Nat.Prime 9437 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p75431 : Nat.Prime 75431 := by norm_num

theorem p22052252851 : Nat.Prime 22052252851 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (1949, 1), (75431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p75431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48907 : Nat.Prime 48907 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p747919 : Nat.Prime 747919 := by norm_num

theorem p80918542989034561 : Nat.Prime 80918542989034561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (5, 1), (107, 1), (109, 1), (3221, 1), (747919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p747919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p19073 : Nat.Prime 19073 := by norm_num

theorem p27281 : Nat.Prime 27281 := by norm_num

theorem p446141 : Nat.Prime 446141 := by norm_num

theorem p464281550800667 : Nat.Prime 464281550800667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19073, 1), (27281, 1), (446141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p19073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p27281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p446141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p8563 : Nat.Prime 8563 := by norm_num

theorem p15036629 : Nat.Prime 15036629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (439, 1), (8563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p8563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p5443 : Nat.Prime 5443 := by norm_num

theorem p26681 : Nat.Prime 26681 := by norm_num

theorem p264552900527441 : Nat.Prime 264552900527441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (3253, 1), (5443, 1), (26681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p5443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p26681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p75913 : Nat.Prime 75913 := by norm_num

theorem p5864582903 : Nat.Prime 5864582903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 2), (107, 1), (75913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p75913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10729 : Nat.Prime 10729 := by norm_num

theorem p49477 : Nat.Prime 49477 := by norm_num

theorem p33973678913 : Nat.Prime 33973678913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (10729, 1), (49477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p10729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p49477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p679473578261 : Nat.Prime 679473578261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (33973678913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p33973678913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p19541 : Nat.Prime 19541 := by norm_num

theorem p6947 : Nat.Prime 6947 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p8076727 : Nat.Prime 8076727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (23, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5723120291839 : Nat.Prime 5723120291839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (6947, 1), (8076727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p6947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p8076727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1362102629457683 : Nat.Prime 1362102629457683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (5723120291839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p5723120291839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p3166651 : Nat.Prime 3166651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (31, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37999813 : Nat.Prime 37999813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3166651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3166651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p664777 : Nat.Prime 664777 := by norm_num

theorem p18613757 : Nat.Prime 18613757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (664777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p664777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5137396933 : Nat.Prime 5137396933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (18613757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p18613757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p163853 : Nat.Prime 163853 := by norm_num

theorem p24341018563 : Nat.Prime 24341018563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 1), (131, 1), (163853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p163853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24407 : Nat.Prime 24407 := by norm_num

theorem p154369 : Nat.Prime 154369 := by norm_num

theorem p165778104053 : Nat.Prime 165778104053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (24407, 1), (154369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p24407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p154369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p19325567 : Nat.Prime 19325567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 1), (23, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p1901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36071827874779 : Nat.Prime 36071827874779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (113, 1), (2753, 1), (19325567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p19325567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5410774181216851 : Nat.Prime 5410774181216851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (36071827874779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p36071827874779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p311009 : Nat.Prime 311009 := by norm_num

theorem p3732109 : Nat.Prime 3732109 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (311009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p311009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31773810074107 : Nat.Prime 31773810074107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (23, 1), (191, 1), (3732109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3732109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24443 : Nat.Prime 24443 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p12694889 : Nat.Prime 12694889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (47, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p1777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p37175401 : Nat.Prime 37175401 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 2), (19, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p1087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69213422960631765763 : Nat.Prime 69213422960631765763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (24443, 1), (12694889, 1), (37175401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p24443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p12694889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p37175401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p15061 : Nat.Prime 15061 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3230881 : Nat.Prime 3230881 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 1), (53, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4095154465987050774307 : Nat.Prime 4095154465987050774307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (31, 1), (71, 1), (743, 1), (953, 1), (15061, 1), (3230881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p15061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3230881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p195761 : Nat.Prime 195761 := by norm_num

theorem p20327039197 : Nat.Prime 20327039197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (509, 1), (195761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p195761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p943769 : Nat.Prime 943769 := by norm_num

theorem p1887539 : Nat.Prime 1887539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (943769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p943769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p147228043 : Nat.Prime 147228043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (1887539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p1887539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p203174699341 : Nat.Prime 203174699341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (147228043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p147228043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p15139 : Nat.Prime 15139 := by norm_num

theorem p2876411 : Nat.Prime 2876411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (15139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p15139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p246803 : Nat.Prime 246803 := by norm_num

theorem p4652730157 : Nat.Prime 4652730157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1571, 1), (246803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p246803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p316499 : Nat.Prime 316499 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p8602001 : Nat.Prime 8602001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 3), (11, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17204003 : Nat.Prime 17204003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8602001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p8602001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11450571500729 : Nat.Prime 11450571500729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (271, 1), (307, 1), (17204003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p17204003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21744566576455366627 : Nat.Prime 21744566576455366627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (316499, 1), (11450571500729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p316499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p11450571500729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p45007847611 : Nat.Prime 45007847611 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (79, 1), (523, 1), (3301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10171773560087 : Nat.Prime 10171773560087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (45007847611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p45007847611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19102590745843387 : Nat.Prime 19102590745843387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (313, 1), (10171773560087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p10171773560087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4775647686460846751 : Nat.Prime 4775647686460846751 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 3), (19102590745843387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p19102590745843387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p3061301 : Nat.Prime 3061301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 3), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18367807 : Nat.Prime 18367807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3061301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3061301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10169 : Nat.Prime 10169 := by norm_num

theorem p2338871 : Nat.Prime 2338871 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (23, 1), (10169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p10169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p720372269 : Nat.Prime 720372269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (2338871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2338871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p37897 : Nat.Prime 37897 := by norm_num

theorem p258002777 : Nat.Prime 258002777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (37, 1), (37897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p37897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p34408111 : Nat.Prime 34408111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (127, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21677109931 : Nat.Prime 21677109931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (34408111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p34408111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4228122447006402460573 : Nat.Prime 4228122447006402460573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (258002777, 1), (21677109931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p258002777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p21677109931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1483.C14
namespace Lp3_5_23_53_1483
theorem r6863 : Closed 27116655 27126528 6863 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (102881, 1), (385171, 1), (5713666009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p102881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p385171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p5713666009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6869 : Closed 27116655 27126528 6869 := by
  apply close_record _ _ _ [(3, 2), (773, 1), (5317943, 1), (937968919603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p5317943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p937968919603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6883 : Closed 27116655 27126528 6883 := by
  apply close_record _ _ _ [(3, 2), (3871508836542115160783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3871508836542115160783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6899 : Closed 27116655 27126528 6899 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (113, 1), (16963, 1), (69970994811337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p16963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p69970994811337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6907 : Closed 27116655 27126528 6907 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 1), (109, 1), (2557, 1), (5641, 1), (3103442777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3103442777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6917 : Closed 27116655 27126528 6917 := by
  apply close_record _ _ _ [(3, 2), (26027512321, 1), (150220054969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p26027512321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p150220054969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6949 : Closed 27116655 27126528 6949 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (557, 1), (577, 1), (9437, 1), (22052252851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p9437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p22052252851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6959 : Closed 27116655 27126528 6959 := by
  apply close_record _ _ _ [(3, 2), (48907, 1), (80918542989034561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p48907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p80918542989034561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6967 : Closed 27116655 27126528 6967 := by
  apply close_record _ _ _ [(3, 2), (1283, 1), (6659, 1), (464281550800667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p6659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p464281550800667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6977 : Closed 27116655 27126528 6977 := by
  apply close_record _ _ _ [(3, 2), (15036629, 1), (264552900527441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p15036629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p264552900527441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6983 : Closed 27116655 27126528 6983 := by
  apply close_record _ _ _ [(3, 2), (5864582903, 1), (679473578261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p5864582903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p679473578261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7013 : Closed 27116655 27126528 7013 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (19541, 1), (1362102629457683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p19541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p1362102629457683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7019 : Closed 27116655 27126528 7019 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (503, 1), (37999813, 1), (5137396933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p37999813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p5137396933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7027 : Closed 27116655 27126528 7027 := by
  apply close_record _ _ _ [(3, 2), (24341018563, 1), (165778104053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p24341018563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p165778104053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7043 : Closed 27116655 27126528 7043 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (127, 1), (347, 1), (5410774181216851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p5410774181216851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7057 : Closed 27116655 27126528 7057 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (673, 1), (2293, 1), (31773810074107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p31773810074107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7069 : Closed 27116655 27126528 7069 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (69213422960631765763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p69213422960631765763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7079 : Closed 27116655 27126528 7079 := by
  apply close_record _ _ _ [(3, 2), (4095154465987050774307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p4095154465987050774307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7109 : Closed 27116655 27126528 7109 := by
  apply close_record _ _ _ [(3, 2), (20327039197, 1), (203174699341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p20327039197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p203174699341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7127 : Closed 27116655 27126528 7127 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (1153, 1), (2876411, 1), (4652730157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p2876411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p4652730157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7129 : Closed 27116655 27126528 7129 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (21744566576455366627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p21744566576455366627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7159 : Closed 27116655 27126528 7159 := by
  apply close_record _ _ _ [(3, 2), (877, 1), (4775647686460846751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p4775647686460846751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7187 : Closed 27116655 27126528 7187 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (5407, 1), (18367807, 1), (720372269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p5407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p18367807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p720372269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7193 : Closed 27116655 27126528 7193 := by
  apply close_record _ _ _ [(3, 2), (4228122447006402460573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C14.p4228122447006402460573, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1483
end Zelinsky.Eight
