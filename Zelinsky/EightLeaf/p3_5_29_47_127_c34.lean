import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C34
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p716819 : Nat.Prime 716819 := by norm_num

theorem p3407757527 : Nat.Prime 3407757527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2377, 1), (716819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p716819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p115613 : Nat.Prime 115613 := by norm_num

theorem p18468020621 : Nat.Prime 18468020621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (163, 1), (115613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p115613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p23041 : Nat.Prime 23041 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p15541 : Nat.Prime 15541 := by norm_num

theorem p348754737154783 : Nat.Prime 348754737154783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (1979, 1), (7297, 1), (15541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p7297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p15541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p136739 : Nat.Prime 136739 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p240727 : Nat.Prime 240727 := by norm_num

theorem p44775223 : Nat.Prime 44775223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (240727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p240727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p195598019 : Nat.Prime 195598019 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (11, 1), (853, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p1489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82279 : Nat.Prime 82279 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p206641 : Nat.Prime 206641 := by norm_num

theorem p641713 : Nat.Prime 641713 := by norm_num

theorem p14559147295127203 : Nat.Prime 14559147295127203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (631, 1), (206641, 1), (641713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p206641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p641713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p42797 : Nat.Prime 42797 := by norm_num

theorem p2396633 : Nat.Prime 2396633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (42797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p42797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p131489 : Nat.Prime 131489 := by norm_num

theorem p603797489 : Nat.Prime 603797489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (41, 1), (131489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p131489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p225859 : Nat.Prime 225859 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p23598947 : Nat.Prime 23598947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (607, 1), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p225017381 : Nat.Prime 225017381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (19, 1), (29, 1), (2917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p82003 : Nat.Prime 82003 := by norm_num

theorem p184998769 : Nat.Prime 184998769 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (47, 1), (82003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p82003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p1157833 : Nat.Prime 1157833 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (13, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p1237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p381811641413 : Nat.Prime 381811641413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (4339, 1), (1157833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p4339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p1157833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p81331 : Nat.Prime 81331 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p9219247 : Nat.Prime 9219247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (823, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p1867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p177900066344719 : Nat.Prime 177900066344719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (43, 1), (107, 1), (233, 1), (9219247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p9219247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p33287 : Nat.Prime 33287 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p1802081 : Nat.Prime 1802081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p1609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3604163 : Nat.Prime 3604163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1802081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p1802081, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1417776807637 : Nat.Prime 1417776807637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (223, 1), (3604163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3604163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56333 : Nat.Prime 56333 := by norm_num

theorem p15209911 : Nat.Prime 15209911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (56333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p56333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p182518933 : Nat.Prime 182518933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (15209911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p15209911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18616931167 : Nat.Prime 18616931167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (182518933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p182518933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p8970737 : Nat.Prime 8970737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (23, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p1283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64661072297 : Nat.Prime 64661072297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (53, 1), (8970737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p8970737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p18701 : Nat.Prime 18701 := by norm_num

theorem p207401 : Nat.Prime 207401 := by norm_num

theorem p374807 : Nat.Prime 374807 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p111457421 : Nat.Prime 111457421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (131, 1), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p65179 : Nat.Prime 65179 := by norm_num

theorem p2216087 : Nat.Prime 2216087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (65179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p65179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10806921110287 : Nat.Prime 10806921110287 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 2), (19, 1), (97, 1), (2216087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2216087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p5399 : Nat.Prime 5399 := by norm_num

theorem p66677651 : Nat.Prime 66677651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 1), (19, 1), (5399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p5399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p400065907 : Nat.Prime 400065907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (66677651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p66677651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p9382199 : Nat.Prime 9382199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (79, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2476900537 : Nat.Prime 2476900537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (9382199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p9382199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p1827920923 : Nat.Prime 1827920923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (1019, 1), (5641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p5641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1206194317043103572959 : Nat.Prime 1206194317043103572959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (239, 1), (1741, 1), (4637, 1), (1827920923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p4637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p1827920923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120569 : Nat.Prime 120569 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p215273 : Nat.Prime 215273 := by norm_num

theorem p267275206973 : Nat.Prime 267275206973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (3929, 1), (215273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p215273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193350626577165823 : Nat.Prime 193350626577165823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (120569, 1), (267275206973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p120569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p267275206973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p138883 : Nat.Prime 138883 := by norm_num

theorem p29717 : Nat.Prime 29717 := by norm_num

theorem p21812279 : Nat.Prime 21812279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (367, 1), (29717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p29717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p363522569322841 : Nat.Prime 363522569322841 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (138883, 1), (21812279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p138883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p21812279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23992489575307507 : Nat.Prime 23992489575307507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (363522569322841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p363522569322841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p22391 : Nat.Prime 22391 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p6278047 : Nat.Prime 6278047 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (601, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p1741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25112189 : Nat.Prime 25112189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6278047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p6278047, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p200897513 : Nat.Prime 200897513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (25112189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p25112189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p4009193 : Nat.Prime 4009193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (29, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p1571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120275791 : Nat.Prime 120275791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (4009193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p4009193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12211 : Nat.Prime 12211 := by norm_num

theorem p20543 : Nat.Prime 20543 := by norm_num

theorem p10049575655527 : Nat.Prime 10049575655527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (607, 1), (12211, 1), (20543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p12211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p20543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p545749 : Nat.Prime 545749 := by norm_num

theorem p19827061171 : Nat.Prime 19827061171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (173, 1), (545749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p545749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85771866625747 : Nat.Prime 85771866625747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (103, 1), (19827061171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p19827061171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1167183561043165177 : Nat.Prime 1167183561043165177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 5), (7, 1), (85771866625747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p85771866625747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32681139709208624957 : Nat.Prime 32681139709208624957 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (1167183561043165177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p1167183561043165177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p6361 : Nat.Prime 6361 := by norm_num

theorem p73075169 : Nat.Prime 73075169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (359, 1), (6361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p6361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1209924611117694201437 : Nat.Prime 1209924611117694201437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (47, 1), (73, 1), (109, 1), (281, 1), (331, 1), (73075169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p73075169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p7561 : Nat.Prime 7561 := by norm_num

theorem p15016147 : Nat.Prime 15016147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (331, 1), (7561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p7561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p33349 : Nat.Prime 33349 := by norm_num

theorem p675650741 : Nat.Prime 675650741 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (1013, 1), (33349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p33349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1781641 : Nat.Prime 1781641 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 3), (3, 2), (5, 1), (7, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p370897921 : Nat.Prime 370897921 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 10), (3, 3), (5, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4450775053 : Nat.Prime 4450775053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (370897921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p370897921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p679918200196493 : Nat.Prime 679918200196493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (181, 1), (211, 1), (4450775053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p4450775053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7193 : Nat.Prime 7193 := by norm_num

theorem p2977903 : Nat.Prime 2977903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (7193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p7193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p1501483 : Nat.Prime 1501483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (251, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p515534188051 : Nat.Prime 515534188051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (109, 1), (1501483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p1501483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15352108051996370531 : Nat.Prime 15352108051996370531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2977903, 1), (515534188051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2977903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p515534188051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p1737899 : Nat.Prime 1737899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (277, 1), (3137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p504403 : Nat.Prime 504403 := by norm_num

theorem p29331034451 : Nat.Prime 29331034451 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 2), (1163, 1), (504403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p504403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8155900070617351841 : Nat.Prime 8155900070617351841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (1737899, 1), (29331034451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p1737899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p29331034451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C34
namespace Lp3_5_29_47_127
theorem r39953 : Closed 2596515 2596608 39953 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3407757527, 1), (18468020621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3407757527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p18468020621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39979 : Closed 2596515 2596608 39979 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (23041, 1), (348754737154783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p23041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p348754737154783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39983 : Closed 2596515 2596608 39983 := by
  apply close_record _ _ _ [(3, 2), (136739, 1), (44775223, 1), (195598019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p136739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p44775223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p195598019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39989 : Closed 2596515 2596608 39989 := by
  apply close_record _ _ _ [(3, 2), (82279, 1), (14559147295127203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p82279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p14559147295127203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40009 : Closed 2596515 2596608 40009 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (71, 1), (1061, 1), (2396633, 1), (603797489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2396633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p603797489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40013 : Closed 2596515 2596608 40013 := by
  apply close_record _ _ _ [(3, 2), (225859, 1), (23598947, 1), (225017381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p225859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p23598947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p225017381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40037 : Closed 2596515 2596608 40037 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (184998769, 1), (381811641413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p184998769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p381811641413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40039 : Closed 2596515 2596608 40039 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (81331, 1), (177900066344719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p81331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p177900066344719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40063 : Closed 2596515 2596608 40063 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (349, 1), (33287, 1), (1417776807637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p33287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p1417776807637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40087 : Closed 2596515 2596608 40087 := by
  apply close_record _ _ _ [(3, 2), (18616931167, 1), (64661072297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p18616931167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p64661072297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40093 : Closed 2596515 2596608 40093 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (61, 1), (367, 1), (18701, 1), (207401, 1), (374807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p18701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p207401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p374807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40099 : Closed 2596515 2596608 40099 := by
  apply close_record _ _ _ [(3, 2), (111457421, 1), (10806921110287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p111457421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p10806921110287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40123 : Closed 2596515 2596608 40123 := by
  apply close_record _ _ _ [(3, 2), (1217, 1), (400065907, 1), (2476900537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p400065907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2476900537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40127 : Closed 2596515 2596608 40127 := by
  apply close_record _ _ _ [(3, 2), (1206194317043103572959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p1206194317043103572959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r40129 : Closed 2596515 2596608 40129 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (367, 1), (193350626577165823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p193350626577165823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40153 : Closed 2596515 2596608 40153 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (709, 1), (23992489575307507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p23992489575307507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40163 : Closed 2596515 2596608 40163 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (557, 1), (2579, 1), (22391, 1), (200897513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p22391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p200897513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40169 : Closed 2596515 2596608 40169 := by
  apply close_record _ _ _ [(3, 2), (120275791, 1), (10049575655527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p120275791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p10049575655527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40177 : Closed 2596515 2596608 40177 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (32681139709208624957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p32681139709208624957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40189 : Closed 2596515 2596608 40189 := by
  apply close_record _ _ _ [(3, 2), (1209924611117694201437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p1209924611117694201437, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r40193 : Closed 2596515 2596608 40193 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (659, 1), (15016147, 1), (675650741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p15016147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p675650741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40213 : Closed 2596515 2596608 40213 := by
  apply close_record _ _ _ [(3, 2), (1781641, 1), (679918200196493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p1781641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p679918200196493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40237 : Closed 2596515 2596608 40237 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (15352108051996370531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p15352108051996370531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40277 : Closed 2596515 2596608 40277 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (8155900070617351841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C34.p8155900070617351841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
