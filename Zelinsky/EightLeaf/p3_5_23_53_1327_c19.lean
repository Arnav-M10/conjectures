import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1327.C19
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p355483 : Nat.Prime 355483 := by norm_num

theorem p5462263228166726053297 : Nat.Prime 5462263228166726053297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (61, 1), (71, 1), (113, 1), (271, 1), (499, 1), (691, 1), (355483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p355483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p55501 : Nat.Prime 55501 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p100483 : Nat.Prime 100483 := by norm_num

theorem p1991974993 : Nat.Prime 1991974993 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (59, 1), (100483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p100483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1105566040864931 : Nat.Prime 1105566040864931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (55501, 1), (1991974993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p55501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p1991974993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12218715883639217413 : Nat.Prime 12218715883639217413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (307, 1), (1105566040864931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p1105566040864931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p21647 : Nat.Prime 21647 := by norm_num

theorem p48281 : Nat.Prime 48281 := by norm_num

theorem p123953 : Nat.Prime 123953 := by norm_num

theorem p5505393285427055232469 : Nat.Prime 5505393285427055232469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (31, 1), (71, 1), (1609, 1), (21647, 1), (48281, 1), (123953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p21647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p48281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p123953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p80077 : Nat.Prime 80077 := by norm_num

theorem p22421561 : Nat.Prime 22421561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (80077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p80077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p22432273 : Nat.Prime 22432273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (59, 1), (89, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5522211890268319346147 : Nat.Prime 5522211890268319346147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1657, 1), (3313, 1), (22421561, 1), (22432273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p22421561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p22432273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1019509 : Nat.Prime 1019509 := by norm_num

theorem p71365631 : Nat.Prime 71365631 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (7, 1), (1019509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p1019509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p17939 : Nat.Prime 17939 := by norm_num

theorem p948407 : Nat.Prime 948407 := by norm_num

theorem p77581437668881 : Nat.Prime 77581437668881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (19, 1), (17939, 1), (948407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p17939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p948407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p3921451 : Nat.Prime 3921451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p12517 : Nat.Prime 12517 := by norm_num

theorem p1413115849706329 : Nat.Prime 1413115849706329 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (43, 1), (131, 1), (251, 1), (1109, 1), (12517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p12517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p501701 : Nat.Prime 501701 := by norm_num

theorem p581639 : Nat.Prime 581639 := by norm_num

theorem p24428839 : Nat.Prime 24428839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (581639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p581639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p114269 : Nat.Prime 114269 := by norm_num

theorem p452733779 : Nat.Prime 452733779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (283, 1), (114269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p114269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p12809 : Nat.Prime 12809 := by norm_num

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p28657 : Nat.Prime 28657 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p39520783 : Nat.Prime 39520783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (83, 1), (3779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11753573579956919 : Nat.Prime 11753573579956919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5189, 1), (28657, 1), (39520783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p5189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p28657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p39520783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p341521 : Nat.Prime 341521 := by norm_num

theorem p3791855751809 : Nat.Prime 3791855751809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (127, 1), (683, 1), (341521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p341521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p386769286684519 : Nat.Prime 386769286684519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (3791855751809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3791855751809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p8863 : Nat.Prime 8863 := by norm_num

theorem p33714853 : Nat.Prime 33714853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (317, 1), (8863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p8863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p823853593 : Nat.Prime 823853593 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 5), (17, 1), (97, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p6076537 : Nat.Prime 6076537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (47, 1), (5387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p5387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9001 : Nat.Prime 9001 := by norm_num

theorem p303917 : Nat.Prime 303917 := by norm_num

theorem p3419446146251 : Nat.Prime 3419446146251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 4), (9001, 1), (303917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p9001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p303917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p733606721 : Nat.Prime 733606721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (7, 1), (11, 1), (19, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p1567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2552951389081 : Nat.Prime 2552951389081 := by
  apply prime_of_lucasCheck (a := 59) (factorization := [(2, 3), (3, 1), (5, 1), (29, 1), (733606721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p733606721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p87359 : Nat.Prime 87359 := by norm_num

theorem p440183 : Nat.Prime 440183 := by norm_num

theorem p14085857 : Nat.Prime 14085857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (440183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p440183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28397087713 : Nat.Prime 28397087713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (7, 1), (14085857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p14085857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113588350853 : Nat.Prime 113588350853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (28397087713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p28397087713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p269885921626729 : Nat.Prime 269885921626729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (11, 1), (113588350853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p113588350853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72559 : Nat.Prime 72559 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p647719 : Nat.Prime 647719 := by norm_num

theorem p73564037707 : Nat.Prime 73564037707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (823, 1), (647719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p647719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78376597053791941 : Nat.Prime 78376597053791941 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (5, 1), (1973, 1), (73564037707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p73564037707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p8527 : Nat.Prime 8527 := by norm_num

theorem p44124394037 : Nat.Prime 44124394037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (409, 1), (3163, 1), (8527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p8527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26092342672263433 : Nat.Prime 26092342672263433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (43, 1), (191, 1), (44124394037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p44124394037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p75151801 : Nat.Prime 75151801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (5, 2), (4639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p4639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p450910807 : Nat.Prime 450910807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (75151801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p75151801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p25714853 : Nat.Prime 25714853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (293, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4988681483 : Nat.Prime 4988681483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (25714853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p25714853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p9241 : Nat.Prime 9241 := by norm_num

theorem p136421 : Nat.Prime 136421 := by norm_num

theorem p2521332923 : Nat.Prime 2521332923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9241, 1), (136421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p9241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p136421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5042665847 : Nat.Prime 5042665847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2521332923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2521332923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20967404591827 : Nat.Prime 20967404591827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (11, 1), (5042665847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p5042665847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p754826565305773 : Nat.Prime 754826565305773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (20967404591827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p20967404591827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3580897225810587113 : Nat.Prime 3580897225810587113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (593, 1), (754826565305773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p754826565305773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p1001291 : Nat.Prime 1001291 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1745927 : Nat.Prime 1745927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (53, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5753000661509335010977 : Nat.Prime 5753000661509335010977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (23, 1), (263, 1), (1889, 1), (1001291, 1), (1745927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p1001291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p1745927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p14341 : Nat.Prime 14341 := by norm_num

theorem p6301 : Nat.Prime 6301 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p159414341 : Nat.Prime 159414341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1319, 1), (6043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p6043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2008939525283 : Nat.Prime 2008939525283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6301, 1), (159414341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p6301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p159414341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44171 : Nat.Prime 44171 := by norm_num

theorem p126961 : Nat.Prime 126961 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p104323841 : Nat.Prime 104323841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (149, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1031554139809 : Nat.Prime 1031554139809 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (103, 1), (104323841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p104323841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p387047 : Nat.Prime 387047 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p18637 : Nat.Prime 18637 := by norm_num

theorem p380306623 : Nat.Prime 380306623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (179, 1), (18637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p18637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p110691796209235313 : Nat.Prime 110691796209235313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (387047, 1), (380306623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p387047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p380306623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p818093 : Nat.Prime 818093 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p73783 : Nat.Prime 73783 := by norm_num

theorem p104816572499 : Nat.Prime 104816572499 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (31, 1), (2083, 1), (73783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p73783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p24859 : Nat.Prime 24859 := by norm_num

theorem p31173187 : Nat.Prime 31173187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (24859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p24859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124692749 : Nat.Prime 124692749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31173187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p31173187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p428350066129 : Nat.Prime 428350066129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (139, 1), (2161, 1), (3301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9839 : Nat.Prime 9839 := by norm_num

theorem p7758991 : Nat.Prime 7758991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (5, 1), (31, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21503 : Nat.Prime 21503 := by norm_num

theorem p3741523 : Nat.Prime 3741523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (21503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p21503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p374152301 : Nat.Prime 374152301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (3741523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3741523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5826862857445629810397 : Nat.Prime 5826862857445629810397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (9839, 1), (7758991, 1), (374152301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p9839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p7758991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p374152301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1327.C19
namespace Lp3_5_23_53_1327
theorem r9137 : Closed 24264195 24271104 9137 := by
  apply close_record _ _ _ [(3, 2), (5462263228166726053297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p5462263228166726053297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9157 : Closed 24264195 24271104 9157 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (12218715883639217413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p12218715883639217413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9173 : Closed 24264195 24271104 9173 := by
  apply close_record _ _ _ [(3, 2), (5505393285427055232469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p5505393285427055232469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9187 : Closed 24264195 24271104 9187 := by
  apply close_record _ _ _ [(3, 2), (5522211890268319346147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p5522211890268319346147, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9199 : Closed 24264195 24271104 9199 := by
  apply close_record _ _ _ [(3, 2), (71365631, 1), (77581437668881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p71365631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p77581437668881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9203 : Closed 24264195 24271104 9203 := by
  apply close_record _ _ _ [(3, 2), (3921451, 1), (1413115849706329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3921451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p1413115849706329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9209 : Closed 24264195 24271104 9209 := by
  apply close_record _ _ _ [(3, 2), (501701, 1), (24428839, 1), (452733779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p501701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p24428839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p452733779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9227 : Closed 24264195 24271104 9227 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (12809, 1), (11753573579956919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p12809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p11753573579956919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9239 : Closed 24264195 24271104 9239 := by
  apply close_record _ _ _ [(3, 2), (3457, 1), (4177, 1), (386769286684519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p386769286684519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9257 : Closed 24264195 24271104 9257 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (2843, 1), (33714853, 1), (823853593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p33714853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p823853593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9277 : Closed 24264195 24271104 9277 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (6076537, 1), (3419446146251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p6076537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3419446146251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9283 : Closed 24264195 24271104 9283 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (223, 2), (499, 1), (2552951389081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2552951389081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9319 : Closed 24264195 24271104 9319 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (87359, 1), (269885921626729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p87359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p269885921626729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9323 : Closed 24264195 24271104 9323 := by
  apply close_record _ _ _ [(3, 2), (72559, 1), (78376597053791941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p72559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p78376597053791941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9337 : Closed 24264195 24271104 9337 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (3079, 1), (26092342672263433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p26092342672263433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9343 : Closed 24264195 24271104 9343 := by
  apply close_record _ _ _ [(3, 2), (2539, 1), (450910807, 1), (4988681483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p450910807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p4988681483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9349 : Closed 24264195 24271104 9349 := by
  apply close_record _ _ _ [(3, 2), (1597, 1), (3580897225810587113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3580897225810587113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9377 : Closed 24264195 24271104 9377 := by
  apply close_record _ _ _ [(3, 2), (5753000661509335010977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p5753000661509335010977, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9397 : Closed 24264195 24271104 9397 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (6469, 1), (14341, 1), (2008939525283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p6469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p14341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p2008939525283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9403 : Closed 24264195 24271104 9403 := by
  apply close_record _ _ _ [(3, 2), (44171, 1), (126961, 1), (1031554139809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p44171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p126961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p1031554139809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9413 : Closed 24264195 24271104 9413 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (631, 1), (110691796209235313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p110691796209235313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9419 : Closed 24264195 24271104 9419 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (487, 1), (818093, 1), (104816572499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p818093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p104816572499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9433 : Closed 24264195 24271104 9433 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (124692749, 1), (428350066129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p124692749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p428350066129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9437 : Closed 24264195 24271104 9437 := by
  apply close_record _ _ _ [(3, 2), (5826862857445629810397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C19.p5826862857445629810397, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1327
end Zelinsky.Eight
