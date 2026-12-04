import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1213.C21
theorem p3 : Nat.Prime 3 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p10391 : Nat.Prime 10391 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p18076753 : Nat.Prime 18076753 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (19, 1), (6607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p6607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33545549164143571 : Nat.Prime 33545549164143571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (5953, 1), (10391, 1), (18076753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p5953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p10391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p18076753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p66713 : Nat.Prime 66713 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p42621031 : Nat.Prime 42621031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (443, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p1069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3298317135679481 : Nat.Prime 3298317135679481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (66713, 1), (42621031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p66713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p42621031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p210943 : Nat.Prime 210943 := by norm_num

theorem p5062633 : Nat.Prime 5062633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (210943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p210943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1245407719 : Nat.Prime 1245407719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (5062633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p5062633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463769908032097 : Nat.Prime 463769908032097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 3), (431, 1), (1245407719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p1245407719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61982848208489764051 : Nat.Prime 61982848208489764051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (5, 2), (11, 1), (463769908032097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p463769908032097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p8101 : Nat.Prime 8101 := by norm_num

theorem p369491 : Nat.Prime 369491 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p317983 : Nat.Prime 317983 := by norm_num

theorem p3815797 : Nat.Prime 3815797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (317983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p317983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1091317943 : Nat.Prime 1091317943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (3815797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3815797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p128857 : Nat.Prime 128857 := by norm_num

theorem p8504563 : Nat.Prime 8504563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (128857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p128857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p118228573 : Nat.Prime 118228573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 2), (11, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p8663 : Nat.Prime 8663 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p26407 : Nat.Prime 26407 := by norm_num

theorem p826201 : Nat.Prime 826201 := by norm_num

theorem p2921143710259231 : Nat.Prime 2921143710259231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (4463, 1), (26407, 1), (826201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p26407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p826201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p79427 : Nat.Prime 79427 := by norm_num

theorem p36218713 : Nat.Prime 36218713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (79427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p79427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p145121 : Nat.Prime 145121 := by norm_num

theorem p41302307327 : Nat.Prime 41302307327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29, 1), (701, 1), (145121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p145121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6824370686664339108863 : Nat.Prime 6824370686664339108863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2281, 1), (36218713, 1), (41302307327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p36218713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p41302307327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p47841533 : Nat.Prime 47841533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (83, 1), (4969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p4969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95683067 : Nat.Prime 95683067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47841533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p47841533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p23799178903 : Nat.Prime 23799178903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (587, 1), (1861, 1), (3631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p16573 : Nat.Prime 16573 := by norm_num

theorem p41879 : Nat.Prime 41879 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p1955389 : Nat.Prime 1955389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (3467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2014023352879343093 : Nat.Prime 2014023352879343093 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (53, 1), (16573, 1), (41879, 1), (1955389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p16573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p41879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p1955389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p24851 : Nat.Prime 24851 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p25643 : Nat.Prime 25643 := by norm_num

theorem p246480517 : Nat.Prime 246480517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (89, 1), (25643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p25643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p528836273249351 : Nat.Prime 528836273249351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (11, 1), (47, 1), (83, 1), (246480517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p246480517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p44279 : Nat.Prime 44279 := by norm_num

theorem p593869949 : Nat.Prime 593869949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (479, 1), (44279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p44279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p106643221 : Nat.Prime 106643221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (557, 1), (3191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11627523672073 : Nat.Prime 11627523672073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (59, 1), (106643221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p106643221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11783 : Nat.Prime 11783 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p3113177 : Nat.Prime 3113177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (17, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p68111 : Nat.Prime 68111 := by norm_num

theorem p97807397 : Nat.Prime 97807397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (359, 1), (68111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p68111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p188377046623 : Nat.Prime 188377046623 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (107, 1), (97807397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p97807397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p339727 : Nat.Prime 339727 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p53639 : Nat.Prime 53639 := by norm_num

theorem p1759895591 : Nat.Prime 1759895591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (193, 1), (53639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p53639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5642225264747 : Nat.Prime 5642225264747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (229, 1), (1759895591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p1759895591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p146697856883423 : Nat.Prime 146697856883423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (5642225264747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p5642225264747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p6997 : Nat.Prime 6997 := by norm_num

theorem p7187 : Nat.Prime 7187 := by norm_num

theorem p100574879 : Nat.Prime 100574879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (6997, 1), (7187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p6997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p7187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p17783 : Nat.Prime 17783 := by norm_num

theorem p242631253 : Nat.Prime 242631253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (379, 1), (17783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p17783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66480963323 : Nat.Prime 66480963323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (242631253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p242631253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p2865157 : Nat.Prime 2865157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p1483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p3714103 : Nat.Prime 3714103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (4211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p4211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79151389299813899 : Nat.Prime 79151389299813899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3719, 1), (2865157, 1), (3714103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2865157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3714103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p2389171537 : Nat.Prime 2389171537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (89, 1), (277, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p283001 : Nat.Prime 283001 := by norm_num

theorem p3603168733 : Nat.Prime 3603168733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1061, 1), (283001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p283001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p31601 : Nat.Prime 31601 := by norm_num

theorem p2085667 : Nat.Prime 2085667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (31601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p31601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70912679 : Nat.Prime 70912679 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (2085667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2085667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p71917 : Nat.Prime 71917 := by norm_num

theorem p153183211 : Nat.Prime 153183211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1), (71917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p71917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p14957 : Nat.Prime 14957 := by norm_num

theorem p29717 : Nat.Prime 29717 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p9677 : Nat.Prime 9677 := by norm_num

theorem p215990641 : Nat.Prime 215990641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (31, 1), (9677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p9677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46465407782812859237 : Nat.Prime 46465407782812859237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (14957, 1), (29717, 1), (215990641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p14957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p29717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p215990641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p7753 : Nat.Prime 7753 := by norm_num

theorem p105653 : Nat.Prime 105653 := by norm_num

theorem p1267837 : Nat.Prime 1267837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (105653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p105653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p1849273 : Nat.Prime 1849273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44382553 : Nat.Prime 44382553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1849273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p1849273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p3717377 : Nat.Prime 3717377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (13, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p1117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p82793 : Nat.Prime 82793 := by norm_num

theorem p387471241 : Nat.Prime 387471241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (13, 1), (82793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p82793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p190077891984961 : Nat.Prime 190077891984961 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (5, 1), (7, 1), (73, 1), (387471241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p387471241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1900778919849611 : Nat.Prime 1900778919849611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (190077891984961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p190077891984961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9151 : Nat.Prime 9151 := by norm_num

theorem p15373 : Nat.Prime 15373 := by norm_num

theorem p138510731 : Nat.Prime 138510731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (53, 1), (15373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p15373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p58212197 : Nat.Prime 58212197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (43, 1), (6907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p6907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5588370913 : Nat.Prime 5588370913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (58212197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p58212197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p23404709 : Nat.Prime 23404709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (67, 1), (3797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p1095915389 : Nat.Prime 1095915389 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (71, 1), (1061, 1), (3637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9767 : Nat.Prime 9767 := by norm_num

theorem p49633 : Nat.Prime 49633 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p176541772609 : Nat.Prime 176541772609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 2), (353, 1), (383, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p6073 : Nat.Prime 6073 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p978683 : Nat.Prime 978683 := by norm_num

theorem p5396458063 : Nat.Prime 5396458063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (919, 1), (978683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p978683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p416999705226405677 : Nat.Prime 416999705226405677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3181, 1), (6073, 1), (5396458063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p6073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p5396458063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2501998231358434063 : Nat.Prime 2501998231358434063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (416999705226405677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p416999705226405677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1213.C21
namespace Lp3_5_23_53_1213
theorem r11093 : Closed 22179705 22184448 11093 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (1579, 1), (33545549164143571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p33545549164143571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11113 : Closed 22179705 22184448 11113 := by
  apply close_record _ _ _ [(3, 2), (709, 1), (2887, 1), (3298317135679481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3298317135679481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11117 : Closed 22179705 22184448 11117 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (61982848208489764051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p61982848208489764051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11119 : Closed 22179705 22184448 11119 := by
  apply close_record _ _ _ [(3, 2), (2069, 1), (8101, 1), (369491, 1), (1091317943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p8101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p369491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p1091317943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11149 : Closed 22179705 22184448 11149 := by
  apply close_record _ _ _ [(3, 2), (2411, 1), (2803, 1), (8504563, 1), (118228573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p8504563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p118228573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11159 : Closed 22179705 22184448 11159 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (8663, 1), (2921143710259231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p8663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2921143710259231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11173 : Closed 22179705 22184448 11173 := by
  apply close_record _ _ _ [(3, 2), (6824370686664339108863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p6824370686664339108863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11177 : Closed 22179705 22184448 11177 := by
  apply close_record _ _ _ [(3, 2), (2999, 1), (95683067, 1), (23799178903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p95683067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p23799178903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11197 : Closed 22179705 22184448 11197 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (83, 1), (2014023352879343093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2014023352879343093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11213 : Closed 22179705 22184448 11213 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (24851, 1), (528836273249351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p24851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p528836273249351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11239 : Closed 22179705 22184448 11239 := by
  apply close_record _ _ _ [(3, 2), (593869949, 1), (11627523672073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p593869949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p11627523672073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11243 : Closed 22179705 22184448 11243 := by
  apply close_record _ _ _ [(3, 2), (11783, 1), (3113177, 1), (188377046623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p11783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3113177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p188377046623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11257 : Closed 22179705 22184448 11257 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (339727, 1), (146697856883423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p339727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p146697856883423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11273 : Closed 22179705 22184448 11273 := by
  apply close_record _ _ _ [(3, 2), (1039, 1), (100574879, 1), (66480963323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p100574879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p66480963323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11279 : Closed 22179705 22184448 11279 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2143, 1), (79151389299813899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p79151389299813899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11287 : Closed 22179705 22184448 11287 := by
  apply close_record _ _ _ [(3, 2), (809, 1), (2389171537, 1), (3603168733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2389171537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3603168733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11299 : Closed 22179705 22184448 11299 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (5059, 1), (70912679, 1), (153183211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p5059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p70912679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p153183211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11329 : Closed 22179705 22184448 11329 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (46465407782812859237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p46465407782812859237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11353 : Closed 22179705 22184448 11353 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (521, 1), (7753, 1), (1267837, 1), (44382553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p7753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p1267837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p44382553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11369 : Closed 22179705 22184448 11369 := by
  apply close_record _ _ _ [(3, 2), (3717377, 1), (1900778919849611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3717377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p1900778919849611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11383 : Closed 22179705 22184448 11383 := by
  apply close_record _ _ _ [(3, 2), (9151, 1), (138510731, 1), (5588370913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p9151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p138510731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p5588370913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11393 : Closed 22179705 22184448 11393 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (4129, 1), (23404709, 1), (1095915389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p23404709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p1095915389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11399 : Closed 22179705 22184448 11399 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (9767, 1), (49633, 1), (176541772609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p9767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p49633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p176541772609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11423 : Closed 22179705 22184448 11423 := by
  apply close_record _ _ _ [(3, 2), (2851, 1), (2501998231358434063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C21.p2501998231358434063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1213
end Zelinsky.Eight
