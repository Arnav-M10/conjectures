import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1093.C25
theorem p3 : Nat.Prime 3 := by norm_num

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p61553 : Nat.Prime 61553 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p11777392901 : Nat.Prime 11777392901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (7, 1), (13, 1), (31, 1), (83, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43835456377523 : Nat.Prime 43835456377523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1861, 1), (11777392901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p11777392901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p141181 : Nat.Prime 141181 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p889279 : Nat.Prime 889279 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p308149553 : Nat.Prime 308149553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (61, 1), (157, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81113154197316953 : Nat.Prime 81113154197316953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (889279, 1), (308149553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p889279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p308149553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p105653 : Nat.Prime 105653 := by norm_num

theorem p11457340471568631838369 : Nat.Prime 11457340471568631838369 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (17, 1), (61, 1), (457, 1), (599, 1), (977, 1), (4073, 1), (105653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p105653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p42221 : Nat.Prime 42221 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p11279 : Nat.Prime 11279 := by norm_num

theorem p19259 : Nat.Prime 19259 := by norm_num

theorem p275287509143389 : Nat.Prime 275287509143389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (47, 1), (107, 1), (11279, 1), (19259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p11279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p19259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23245827847086053939 : Nat.Prime 23245827847086053939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (42221, 1), (275287509143389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p42221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p275287509143389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p110407729 : Nat.Prime 110407729 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (23, 1), (97, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36929 : Nat.Prime 36929 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p5150489 : Nat.Prime 5150489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 3), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p1877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103850514921427 : Nat.Prime 103850514921427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (36929, 1), (5150489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p36929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p5150489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p584879 : Nat.Prime 584879 := by norm_num

theorem p8188307 : Nat.Prime 8188307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (584879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p584879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23251 : Nat.Prime 23251 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p6221 : Nat.Prime 6221 := by norm_num

theorem p1916069 : Nat.Prime 1916069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (6221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p6221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8108194698059 : Nat.Prime 8108194698059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (23251, 1), (1916069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p23251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p1916069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p995399 : Nat.Prime 995399 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p3484903 : Nat.Prime 3484903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (5639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p5639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20909419 : Nat.Prime 20909419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3484903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3484903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40355178671 : Nat.Prime 40355178671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (193, 1), (20909419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p20909419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p52121 : Nat.Prime 52121 := by norm_num

theorem p91309 : Nat.Prime 91309 := by norm_num

theorem p2739271 : Nat.Prime 2739271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (91309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p91309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49306879 : Nat.Prime 49306879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2739271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2739271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4543522552801097641 : Nat.Prime 4543522552801097641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (1637, 1), (52121, 1), (49306879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p52121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p49306879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p927097 : Nat.Prime 927097 := by norm_num

theorem p37083881 : Nat.Prime 37083881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (927097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p927097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p4191071 : Nat.Prime 4191071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (103, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135866139679 : Nat.Prime 135866139679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1801, 1), (4191071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p4191071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p104827 : Nat.Prime 104827 := by norm_num

theorem p57654851 : Nat.Prime 57654851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (104827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p104827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p206887 : Nat.Prime 206887 := by norm_num

theorem p196769398153 : Nat.Prime 196769398153 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (23, 1), (1723, 1), (206887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p206887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p15391 : Nat.Prime 15391 := by norm_num

theorem p15497 : Nat.Prime 15497 := by norm_num

theorem p107815099393 : Nat.Prime 107815099393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 2), (7, 1), (11, 1), (13, 2), (29, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11623381534216095586973 : Nat.Prime 11623381534216095586973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (15391, 1), (15497, 1), (107815099393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p15391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p15497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p107815099393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p53353 : Nat.Prime 53353 := by norm_num

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p8580251 : Nat.Prime 8580251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (7, 1), (4903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p4903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9446895526521250279 : Nat.Prime 9446895526521250279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (13, 1), (29, 1), (3041, 1), (53353, 1), (8580251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p53353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p8580251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p565057 : Nat.Prime 565057 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p10405970357 : Nat.Prime 10405970357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (137, 1), (479, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p1367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p2432737 : Nat.Prime 2432737 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (8447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p8447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57422324149 : Nat.Prime 57422324149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (281, 1), (2432737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2432737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62502477166462031 : Nat.Prime 62502477166462031 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (89, 1), (1223, 1), (57422324149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p57422324149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43721 : Nat.Prime 43721 := by norm_num

theorem p85303 : Nat.Prime 85303 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p684799 : Nat.Prime 684799 := by norm_num

theorem p30407814797 : Nat.Prime 30407814797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (653, 1), (684799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p684799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22291 : Nat.Prime 22291 := by norm_num

theorem p46639 : Nat.Prime 46639 := by norm_num

theorem p2425229 : Nat.Prime 2425229 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (13, 1), (46639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p46639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4850459 : Nat.Prime 4850459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2425229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2425229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p75533 : Nat.Prime 75533 := by norm_num

theorem p21451373 : Nat.Prime 21451373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (75533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p75533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p429027461 : Nat.Prime 429027461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (21451373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p21451373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2574164767 : Nat.Prime 2574164767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (429027461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p429027461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11689556164743927935767 : Nat.Prime 11689556164743927935767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (22291, 1), (4850459, 1), (2574164767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p22291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p4850459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2574164767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p49207 : Nat.Prime 49207 := by norm_num

theorem p337477155413 : Nat.Prime 337477155413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (31, 1), (41, 1), (71, 1), (49207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p49207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p674954310827 : Nat.Prime 674954310827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (337477155413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p337477155413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p450869479632437 : Nat.Prime 450869479632437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167, 1), (674954310827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p674954310827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p174901288539014961041 : Nat.Prime 174901288539014961041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (5, 1), (13, 1), (373, 1), (450869479632437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p450869479632437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p19391 : Nat.Prime 19391 := by norm_num

theorem p10227511477 : Nat.Prime 10227511477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 2), (13, 1), (23, 1), (19391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p19391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p37364251 : Nat.Prime 37364251 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (11, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19429410521 : Nat.Prime 19429410521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (37364251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p37364251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74923 : Nat.Prime 74923 := by norm_num

theorem p115727 : Nat.Prime 115727 := by norm_num

theorem p58613 : Nat.Prime 58613 := by norm_num

theorem p14418799 : Nat.Prime 14418799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (58613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p58613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1284856150942211 : Nat.Prime 1284856150942211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (115727, 1), (14418799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p115727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p14418799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2569712301884423 : Nat.Prime 2569712301884423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1284856150942211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p1284856150942211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p902933 : Nat.Prime 902933 := by norm_num

theorem p164503 : Nat.Prime 164503 := by norm_num

theorem p166806043 : Nat.Prime 166806043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 2), (164503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p164503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p17107 : Nat.Prime 17107 := by norm_num

theorem p3866183 : Nat.Prime 3866183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (17107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p17107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p7559 : Nat.Prime 7559 := by norm_num

theorem p1874633 : Nat.Prime 1874633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (7559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p7559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p853719115999 : Nat.Prime 853719115999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (1549, 1), (1874633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p1874633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p11914087 : Nat.Prime 11914087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1213, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p1637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5289854629 : Nat.Prime 5289854629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (11914087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p11914087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99563 : Nat.Prime 99563 := by norm_num

theorem p802873 : Nat.Prime 802873 := by norm_num

theorem p159872888999 : Nat.Prime 159872888999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (99563, 1), (802873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p99563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p802873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2238220445987 : Nat.Prime 2238220445987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (159872888999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p159872888999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p73553 : Nat.Prime 73553 := by norm_num

theorem p417097 : Nat.Prime 417097 := by norm_num

theorem p11657919543581 : Nat.Prime 11657919543581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (19, 1), (73553, 1), (417097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p73553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p417097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7577647703327651 : Nat.Prime 7577647703327651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (13, 1), (11657919543581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p11657919543581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p320231391942626531261 : Nat.Prime 320231391942626531261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2113, 1), (7577647703327651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p7577647703327651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p226427 : Nat.Prime 226427 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p202001 : Nat.Prime 202001 := by norm_num

theorem p29841203729 : Nat.Prime 29841203729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (7, 1), (1319, 1), (202001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p202001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1093.C25
namespace Lp3_5_23_53_1093
theorem r16057 : Closed 19985505 19987968 16057 := by
  apply close_record _ _ _ [(3, 2), (4241, 1), (61553, 1), (43835456377523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p4241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p61553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p43835456377523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16063 : Closed 19985505 19987968 16063 := by
  apply close_record _ _ _ [(3, 2), (141181, 1), (81113154197316953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p141181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p81113154197316953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16067 : Closed 19985505 19987968 16067 := by
  apply close_record _ _ _ [(3, 2), (11457340471568631838369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p11457340471568631838369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r16069 : Closed 19985505 19987968 16069 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (23245827847086053939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p23245827847086053939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16073 : Closed 19985505 19987968 16073 := by
  apply close_record _ _ _ [(3, 2), (110407729, 1), (103850514921427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p110407729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p103850514921427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16087 : Closed 19985505 19987968 16087 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (8188307, 1), (8108194698059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p8188307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p8108194698059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16097 : Closed 19985505 19987968 16097 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (4273, 1), (995399, 1), (40355178671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p4273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p995399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p40355178671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16103 : Closed 19985505 19987968 16103 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (149, 1), (4543522552801097641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p4543522552801097641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16127 : Closed 19985505 19987968 16127 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (79, 1), (37083881, 1), (135866139679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p37083881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p135866139679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16139 : Closed 19985505 19987968 16139 := by
  apply close_record _ _ _ [(3, 2), (1019, 1), (57654851, 1), (196769398153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p57654851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p196769398153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16183 : Closed 19985505 19987968 16183 := by
  apply close_record _ _ _ [(3, 2), (11623381534216095586973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p11623381534216095586973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r16187 : Closed 19985505 19987968 16187 := by
  apply close_record _ _ _ [(3, 2), (1231, 1), (9446895526521250279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p9446895526521250279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16189 : Closed 19985505 19987968 16189 := by
  apply close_record _ _ _ [(3, 2), (1063, 1), (1861, 1), (565057, 1), (10405970357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p565057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p10405970357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16217 : Closed 19985505 19987968 16217 := by
  apply close_record _ _ _ [(3, 2), (43, 2), (101, 1), (62502477166462031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p62502477166462031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16223 : Closed 19985505 19987968 16223 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (43721, 1), (85303, 1), (30407814797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p43721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p85303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p30407814797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16229 : Closed 19985505 19987968 16229 := by
  apply close_record _ _ _ [(3, 2), (11689556164743927935767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p11689556164743927935767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r16249 : Closed 19985505 19987968 16249 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (174901288539014961041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p174901288539014961041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16253 : Closed 19985505 19987968 16253 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (10227511477, 1), (19429410521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p10227511477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p19429410521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16267 : Closed 19985505 19987968 16267 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (74923, 1), (2569712301884423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p74923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2569712301884423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16273 : Closed 19985505 19987968 16273 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (71, 1), (3803, 1), (902933, 1), (166806043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p902933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p166806043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16319 : Closed 19985505 19987968 16319 := by
  apply close_record _ _ _ [(3, 2), (3581, 1), (3866183, 1), (853719115999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3866183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p853719115999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16333 : Closed 19985505 19987968 16333 := by
  apply close_record _ _ _ [(3, 2), (5289854629, 1), (2238220445987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p5289854629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p2238220445987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16339 : Closed 19985505 19987968 16339 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (320231391942626531261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p320231391942626531261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16349 : Closed 19985505 19987968 16349 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (139, 1), (743, 1), (226427, 1), (29841203729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p226427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C25.p29841203729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1093
end Zelinsky.Eight
