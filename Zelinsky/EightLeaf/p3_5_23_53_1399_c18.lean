import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1399.C18
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p402823 : Nat.Prime 402823 := by norm_num

theorem p745859 : Nat.Prime 745859 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p104879 : Nat.Prime 104879 := by norm_num

theorem p905105771 : Nat.Prime 905105771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (863, 1), (104879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p104879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p302831 : Nat.Prime 302831 := by norm_num

theorem p1816987 : Nat.Prime 1816987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (302831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p302831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p8648501 : Nat.Prime 8648501 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 3), (7, 2), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17297003 : Nat.Prime 17297003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8648501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p8648501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5184005878519528830947 : Nat.Prime 5184005878519528830947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (181, 1), (1801, 1), (1816987, 1), (17297003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p1816987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p17297003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p23747 : Nat.Prime 23747 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p12241 : Nat.Prime 12241 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p15699763 : Nat.Prime 15699763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 3), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3077583313312363 : Nat.Prime 3077583313312363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (157, 1), (12241, 1), (15699763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p12241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p15699763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p16129213 : Nat.Prime 16129213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (71, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p1721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p9127 : Nat.Prime 9127 := by norm_num

theorem p14950027 : Nat.Prime 14950027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (9127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p9127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2780705023 : Nat.Prime 2780705023 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (31, 1), (14950027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p14950027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p895387017407 : Nat.Prime 895387017407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (2780705023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2780705023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5801 : Nat.Prime 5801 := by norm_num

theorem p42899 : Nat.Prime 42899 := by norm_num

theorem p14821 : Nat.Prime 14821 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p13339 : Nat.Prime 13339 := by norm_num

theorem p238154507 : Nat.Prime 238154507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (113, 1), (13339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p13339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21178127689483 : Nat.Prime 21178127689483 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (14821, 1), (238154507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p14821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p238154507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p461609 : Nat.Prime 461609 := by norm_num

theorem p13848271 : Nat.Prime 13848271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (461609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p461609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p8961889 : Nat.Prime 8961889 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 5), (3, 1), (13, 1), (43, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1667377372229 : Nat.Prime 1667377372229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (193, 1), (241, 1), (8961889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p8961889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21139 : Nat.Prime 21139 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1715537 : Nat.Prime 1715537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (179, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p194431 : Nat.Prime 194431 := by norm_num

theorem p135323977 : Nat.Prime 135323977 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (29, 1), (194431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p194431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13929197371838941 : Nat.Prime 13929197371838941 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (1715537, 1), (135323977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p1715537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p135323977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p250725552693100939 : Nat.Prime 250725552693100939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13929197371838941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p13929197371838941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p512713 : Nat.Prime 512713 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p8573 : Nat.Prime 8573 := by norm_num

theorem p17248877 : Nat.Prime 17248877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (503, 1), (8573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p8573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113739094939 : Nat.Prime 113739094939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (157, 1), (17248877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p17248877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53239 : Nat.Prime 53239 := by norm_num

theorem p128221 : Nat.Prime 128221 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p10343 : Nat.Prime 10343 := by norm_num

theorem p206673827 : Nat.Prime 206673827 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (103, 1), (10343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p10343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5246985104809867 : Nat.Prime 5246985104809867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (128221, 1), (206673827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p128221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p206673827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p48889 : Nat.Prime 48889 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p75002023 : Nat.Prime 75002023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1861, 1), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2728079783420569 : Nat.Prime 2728079783420569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (31, 1), (48889, 1), (75002023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p48889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p75002023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p70549 : Nat.Prime 70549 := by norm_num

theorem p43034891 : Nat.Prime 43034891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (61, 1), (70549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p70549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p613841 : Nat.Prime 613841 := by norm_num

theorem p1227683 : Nat.Prime 1227683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (613841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p613841, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6091763047 : Nat.Prime 6091763047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (827, 1), (1227683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p1227683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5344884617694941016277 : Nat.Prime 5344884617694941016277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1699, 1), (43034891, 1), (6091763047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p43034891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p6091763047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p60107 : Nat.Prime 60107 := by norm_num

theorem p265826693707 : Nat.Prime 265826693707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (3631, 1), (60107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p60107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3436607496244096001 : Nat.Prime 3436607496244096001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (5, 3), (101, 1), (265826693707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p265826693707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p316167889654456832093 : Nat.Prime 316167889654456832093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (3436607496244096001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3436607496244096001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p11057 : Nat.Prime 11057 := by norm_num

theorem p212453 : Nat.Prime 212453 := by norm_num

theorem p350107 : Nat.Prime 350107 := by norm_num

theorem p148762564943 : Nat.Prime 148762564943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (212453, 1), (350107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p212453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p350107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66050578834693 : Nat.Prime 66050578834693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (37, 1), (148762564943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p148762564943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p330061 : Nat.Prime 330061 := by norm_num

theorem p1980367 : Nat.Prime 1980367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (330061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p330061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p165001 : Nat.Prime 165001 := by norm_num

theorem p18480113 : Nat.Prime 18480113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (165001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p165001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67674173807 : Nat.Prime 67674173807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1831, 1), (18480113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p18480113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p704849 : Nat.Prime 704849 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2088641 : Nat.Prime 2088641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (61, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12907 : Nat.Prime 12907 := by norm_num

theorem p2400703 : Nat.Prime 2400703 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (31, 1), (12907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p12907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p318083272973577623431 : Nat.Prime 318083272973577623431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (704849, 1), (2088641, 1), (2400703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p704849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2088641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2400703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18743 : Nat.Prime 18743 := by norm_num

theorem p736787 : Nat.Prime 736787 := by norm_num

theorem p137191 : Nat.Prime 137191 := by norm_num

theorem p933173183 : Nat.Prime 933173183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (179, 1), (137191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p137191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1866346367 : Nat.Prime 1866346367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (933173183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p933173183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p391932737071 : Nat.Prime 391932737071 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1866346367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p1866346367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p1801867 : Nat.Prime 1801867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p1187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p17737763273 : Nat.Prime 17737763273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (31, 1), (977, 1), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p340337 : Nat.Prime 340337 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p1618268147 : Nat.Prime 1618268147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (61, 1), (283, 1), (4261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p4261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114942349945117 : Nat.Prime 114942349945117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1973, 1), (1618268147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p1618268147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p9337 : Nat.Prime 9337 := by norm_num

theorem p18916763 : Nat.Prime 18916763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1013, 1), (9337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p9337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p753303336187 : Nat.Prime 753303336187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6637, 1), (18916763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p6637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p18916763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2506993502830337 : Nat.Prime 2506993502830337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (13, 1), (753303336187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p753303336187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p646169 : Nat.Prime 646169 := by norm_num

theorem p105971717 : Nat.Prime 105971717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (646169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p646169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22396486557649 : Nat.Prime 22396486557649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (17, 1), (37, 1), (105971717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p105971717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1575458450411261257 : Nat.Prime 1575458450411261257 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (977, 1), (22396486557649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p22396486557649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28219 : Nat.Prime 28219 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p645958309 : Nat.Prime 645958309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97, 1), (269, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6370440843359 : Nat.Prime 6370440843359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (4931, 1), (645958309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p4931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p645958309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2000318424814727 : Nat.Prime 2000318424814727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (157, 1), (6370440843359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p6370440843359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p16057 : Nat.Prime 16057 := by norm_num

theorem p17919613 : Nat.Prime 17919613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (31, 1), (16057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p16057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p144719 : Nat.Prime 144719 := by norm_num

theorem p317224049 : Nat.Prime 317224049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (137, 1), (144719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p144719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p56393 : Nat.Prime 56393 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p8543 : Nat.Prime 8543 := by norm_num

theorem p139285073 : Nat.Prime 139285073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1019, 1), (8543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p8543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35216837857321 : Nat.Prime 35216837857321 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2), (43, 1), (139285073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p139285073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p22481 : Nat.Prime 22481 := by norm_num

theorem p1753519 : Nat.Prime 1753519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (22481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p22481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p3079458370409 : Nat.Prime 3079458370409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (17, 1), (127, 1), (1423, 1), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1399.C18
namespace Lp3_5_23_53_1399
theorem r8429 : Closed 25580715 25588992 8429 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (402823, 1), (745859, 1), (905105771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p402823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p745859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p905105771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8443 : Closed 25580715 25588992 8443 := by
  apply close_record _ _ _ [(3, 2), (5184005878519528830947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p5184005878519528830947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8447 : Closed 25580715 25588992 8447 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (23747, 1), (3077583313312363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p23747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3077583313312363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8467 : Closed 25580715 25588992 8467 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (16129213, 1), (895387017407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p16129213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p895387017407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8513 : Closed 25580715 25588992 8513 := by
  apply close_record _ _ _ [(3, 2), (5801, 1), (42899, 1), (21178127689483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p5801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p42899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p21178127689483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8527 : Closed 25580715 25588992 8527 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (13848271, 1), (1667377372229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p13848271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p1667377372229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8537 : Closed 25580715 25588992 8537 := by
  apply close_record _ _ _ [(3, 2), (21139, 1), (250725552693100939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p21139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p250725552693100939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8539 : Closed 25580715 25588992 8539 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1151, 1), (512713, 1), (113739094939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p512713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p113739094939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8543 : Closed 25580715 25588992 8543 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (53239, 1), (5246985104809867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p53239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p5246985104809867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8563 : Closed 25580715 25588992 8563 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (3709, 1), (2728079783420569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2728079783420569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8573 : Closed 25580715 25588992 8573 := by
  apply close_record _ _ _ [(3, 2), (5344884617694941016277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p5344884617694941016277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8597 : Closed 25580715 25588992 8597 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (316167889654456832093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p316167889654456832093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8599 : Closed 25580715 25588992 8599 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (199, 1), (11057, 1), (66050578834693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p11057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p66050578834693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8609 : Closed 25580715 25588992 8609 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (307, 1), (1980367, 1), (67674173807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p1980367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p67674173807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8623 : Closed 25580715 25588992 8623 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (318083272973577623431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p318083272973577623431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8627 : Closed 25580715 25588992 8627 := by
  apply close_record _ _ _ [(3, 2), (18743, 1), (736787, 1), (391932737071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p18743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p736787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p391932737071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8629 : Closed 25580715 25588992 8629 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37, 1), (241, 1), (1801867, 1), (17737763273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p1801867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p17737763273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8647 : Closed 25580715 25588992 8647 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (340337, 1), (114942349945117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p340337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p114942349945117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8663 : Closed 25580715 25588992 8663 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (5171, 1), (2506993502830337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2506993502830337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8669 : Closed 25580715 25588992 8669 := by
  apply close_record _ _ _ [(3, 2), (3469, 1), (1575458450411261257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p1575458450411261257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8677 : Closed 25580715 25588992 8677 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (28219, 1), (2000318424814727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p28219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p2000318424814727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8689 : Closed 25580715 25588992 8689 := by
  apply close_record _ _ _ [(3, 2), (919, 1), (1051, 1), (17919613, 1), (317224049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p17919613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p317224049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8699 : Closed 25580715 25588992 8699 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (163, 1), (56393, 1), (35216837857321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p56393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p35216837857321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8707 : Closed 25580715 25588992 8707 := by
  apply close_record _ _ _ [(3, 2), (1021, 1), (1753519, 1), (3079458370409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p1753519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C18.p3079458370409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1399
end Zelinsky.Eight
