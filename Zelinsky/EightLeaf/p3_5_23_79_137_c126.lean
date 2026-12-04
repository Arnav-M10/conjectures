import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C126
theorem p3 : Nat.Prime 3 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p8669 : Nat.Prime 8669 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p3152399 : Nat.Prime 3152399 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (887, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p1777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3820707589 : Nat.Prime 3820707589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1), (3152399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3152399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1596069158522707709 : Nat.Prime 1596069158522707709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1721, 1), (8669, 1), (3820707589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p8669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3820707589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14447 : Nat.Prime 14447 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p108821 : Nat.Prime 108821 := by norm_num

theorem p6529261 : Nat.Prime 6529261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (108821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p108821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49442502459451 : Nat.Prime 49442502459451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (2657, 1), (6529261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p6529261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p954536952482161007 : Nat.Prime 954536952482161007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (197, 1), (49442502459451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p49442502459451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p187823 : Nat.Prime 187823 := by norm_num

theorem p251677 : Nat.Prime 251677 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p53007727 : Nat.Prime 53007727 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (2207, 1), (4003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p4003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2000633 : Nat.Prime 2000633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (83, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p115807 : Nat.Prime 115807 := by norm_num

theorem p734035257853 : Nat.Prime 734035257853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (41, 1), (991, 1), (115807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p115807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6899931423818201 : Nat.Prime 6899931423818201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (47, 1), (734035257853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p734035257853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1041281 : Nat.Prime 1041281 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p9587 : Nat.Prime 9587 := by norm_num

theorem p679679953 : Nat.Prime 679679953 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (7, 1), (211, 1), (9587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p9587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p121628727589351 : Nat.Prime 121628727589351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (1193, 1), (679679953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p679679953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p86861 : Nat.Prime 86861 := by norm_num

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p238582441 : Nat.Prime 238582441 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (5, 1), (131, 1), (5059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p5059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41447018815403 : Nat.Prime 41447018815403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (86861, 1), (238582441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p86861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p238582441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p656106307847829491 : Nat.Prime 656106307847829491 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (1583, 1), (41447018815403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p41447018815403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p112913 : Nat.Prime 112913 := by norm_num

theorem p184631 : Nat.Prime 184631 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p828059 : Nat.Prime 828059 := by norm_num

theorem p1656119 : Nat.Prime 1656119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (828059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p828059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1106287493 : Nat.Prime 1106287493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167, 1), (1656119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p1656119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p296687 : Nat.Prime 296687 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p10069 : Nat.Prime 10069 := by norm_num

theorem p102522559 : Nat.Prime 102522559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1697, 1), (10069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p10069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p855815819959760489 : Nat.Prime 855815819959760489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3517, 1), (296687, 1), (102522559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p296687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p102522559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36529 : Nat.Prime 36529 := by norm_num

theorem p727577 : Nat.Prime 727577 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p150584479 : Nat.Prime 150584479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (61, 1), (113, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p520118790467 : Nat.Prime 520118790467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (157, 1), (150584479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p150584479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p93491 : Nat.Prime 93491 := by norm_num

theorem p114316307233 : Nat.Prime 114316307233 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (47, 1), (271, 1), (93491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p93491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457265228933 : Nat.Prime 457265228933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (114316307233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p114316307233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p194794987525459 : Nat.Prime 194794987525459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (457265228933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p457265228933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126859066856030020997 : Nat.Prime 126859066856030020997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 2), (41, 1), (194794987525459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p194794987525459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p8747 : Nat.Prime 8747 := by norm_num

theorem p29581 : Nat.Prime 29581 := by norm_num

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p4203889 : Nat.Prime 4203889 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (13, 1), (6737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p6737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6526411732393339 : Nat.Prime 6526411732393339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8747, 1), (29581, 1), (4203889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p8747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p29581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p4203889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14869 : Nat.Prime 14869 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p79973 : Nat.Prime 79973 := by norm_num

theorem p1119623 : Nat.Prime 1119623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (79973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p79973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2239247 : Nat.Prime 2239247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1119623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p1119623, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13435483 : Nat.Prime 13435483 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2239247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2239247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p226253533721 : Nat.Prime 226253533721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (421, 1), (13435483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p13435483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p452507067443 : Nat.Prime 452507067443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (226253533721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p226253533721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10860169618633 : Nat.Prime 10860169618633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (452507067443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p452507067443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p930673095638373569 : Nat.Prime 930673095638373569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (103, 1), (10860169618633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p10860169618633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p75583 : Nat.Prime 75583 := by norm_num

theorem p174859 : Nat.Prime 174859 := by norm_num

theorem p289039 : Nat.Prime 289039 := by norm_num

theorem p161957 : Nat.Prime 161957 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p4297093 : Nat.Prime 4297093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (433, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5399 : Nat.Prime 5399 := by norm_num

theorem p7256257 : Nat.Prime 7256257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (5399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p5399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85497784203190543 : Nat.Prime 85497784203190543 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (457, 1), (4297093, 1), (7256257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p4297093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p7256257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p6827 : Nat.Prime 6827 := by norm_num

theorem p3208691 : Nat.Prime 3208691 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (47, 1), (6827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p6827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p684109 : Nat.Prime 684109 := by norm_num

theorem p221651317 : Nat.Prime 221651317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (684109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p684109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40334776759759 : Nat.Prime 40334776759759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (2333, 1), (221651317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p221651317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p24181 : Nat.Prime 24181 := by norm_num

theorem p1886119 : Nat.Prime 1886119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (24181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p24181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p124513 : Nat.Prime 124513 := by norm_num

theorem p9401976631 : Nat.Prime 9401976631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (839, 1), (124513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p124513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18879169075049 : Nat.Prime 18879169075049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (251, 1), (9401976631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p9401976631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p7129 : Nat.Prime 7129 := by norm_num

theorem p7536721769 : Nat.Prime 7536721769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (103, 1), (1283, 1), (7129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p7129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223765269321611 : Nat.Prime 223765269321611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2969, 1), (7536721769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p7536721769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p12713 : Nat.Prime 12713 := by norm_num

theorem p8549465850350230951 : Nat.Prime 8549465850350230951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 2), (61, 1), (619, 1), (773, 1), (5689, 1), (12713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p5689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p12713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p10733 : Nat.Prime 10733 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p3422437 : Nat.Prime 3422437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (307, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13689749 : Nat.Prime 13689749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3422437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3422437, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p587728304069 : Nat.Prime 587728304069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10733, 1), (13689749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p10733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p13689749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19726512797771917 : Nat.Prime 19726512797771917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2797, 1), (587728304069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p587728304069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p178231 : Nat.Prime 178231 := by norm_num

theorem p19961873 : Nat.Prime 19961873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (178231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p178231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21558822841 : Nat.Prime 21558822841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (19961873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p19961873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120643172618237 : Nat.Prime 120643172618237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1399, 1), (21558822841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p21558822841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103029269415974399 : Nat.Prime 103029269415974399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (61, 1), (120643172618237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p120643172618237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p13313 : Nat.Prime 13313 := by norm_num

theorem p146977 : Nat.Prime 146977 := by norm_num

theorem p210857 : Nat.Prime 210857 := by norm_num

theorem p4217141 : Nat.Prime 4217141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (210857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p210857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2361598961 : Nat.Prime 2361598961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (4217141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p4217141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p120917 : Nat.Prime 120917 := by norm_num

theorem p13784539 : Nat.Prime 13784539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (120917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p120917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19301 : Nat.Prime 19301 := by norm_num

theorem p31615039 : Nat.Prime 31615039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (19301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p19301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p6287 : Nat.Prime 6287 := by norm_num

theorem p8417978651 : Nat.Prime 8417978651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (61, 1), (439, 1), (6287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p6287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p117853012993 : Nat.Prime 117853012993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (11, 1), (13, 1), (17, 1), (43, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13889178062635394574203 : Nat.Prime 13889178062635394574203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (8417978651, 1), (117853012993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p8417978651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p117853012993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p56101 : Nat.Prime 56101 := by norm_num

theorem p22091339579 : Nat.Prime 22091339579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (2557, 1), (56101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p56101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p352831 : Nat.Prime 352831 := by norm_num

theorem p110083273 : Nat.Prime 110083273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (352831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p352831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14971325129 : Nat.Prime 14971325129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (110083273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p110083273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p628795655419 : Nat.Prime 628795655419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (14971325129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p14971325129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C126
namespace Lp3_5_23_79_137
theorem r94343 : Closed 3733935 3734016 94343 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (163, 1), (1596069158522707709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p1596069158522707709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r94349 : Closed 3733935 3734016 94349 := by
  apply close_record _ _ _ [(3, 2), (14447, 1), (954536952482161007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p14447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p954536952482161007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r94379 : Closed 3733935 3734016 94379 := by
  apply close_record _ _ _ [(3, 2), (5507, 1), (187823, 1), (251677, 1), (53007727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p5507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p187823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p251677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p53007727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r94397 : Closed 3733935 3734016 94397 := by
  apply close_record _ _ _ [(3, 2), (2000633, 1), (6899931423818201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2000633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p6899931423818201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r94399 : Closed 3733935 3734016 94399 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1041281, 1), (121628727589351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p1041281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p121628727589351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r94427 : Closed 3733935 3734016 94427 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (569, 1), (656106307847829491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p656106307847829491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r94433 : Closed 3733935 3734016 94433 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (112913, 1), (184631, 1), (1106287493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p112913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p184631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p1106287493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r94447 : Closed 3733935 3734016 94447 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (241, 1), (855815819959760489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p855815819959760489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r94463 : Closed 3733935 3734016 94463 := by
  apply close_record _ _ _ [(3, 2), (36529, 1), (727577, 1), (520118790467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p36529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p727577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p520118790467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r94477 : Closed 3733935 3734016 94477 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (126859066856030020997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p126859066856030020997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r94483 : Closed 3733935 3734016 94483 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (5591, 1), (6526411732393339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p5591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p6526411732393339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r94513 : Closed 3733935 3734016 94513 := by
  apply close_record _ _ _ [(3, 2), (14869, 1), (930673095638373569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p14869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p930673095638373569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r94529 : Closed 3733935 3734016 94529 := by
  apply close_record _ _ _ [(3, 2), (37, 2), (2647, 1), (75583, 1), (174859, 1), (289039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p75583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p174859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p289039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r94543 : Closed 3733935 3734016 94543 := by
  apply close_record _ _ _ [(3, 2), (161957, 1), (85497784203190543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p161957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p85497784203190543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r94547 : Closed 3733935 3734016 94547 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (3208691, 1), (40334776759759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3208691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p40334776759759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r94559 : Closed 3733935 3734016 94559 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (1886119, 1), (18879169075049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p1886119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p18879169075049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r94573 : Closed 3733935 3734016 94573 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (467, 1), (1979, 1), (223765269321611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p223765269321611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r94583 : Closed 3733935 3734016 94583 := by
  apply close_record _ _ _ [(3, 2), (1621, 1), (8549465850350230951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p8549465850350230951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r94597 : Closed 3733935 3734016 94597 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (59, 1), (277, 1), (19726512797771917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p19726512797771917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r94603 : Closed 3733935 3734016 94603 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (3637, 1), (103029269415974399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p103029269415974399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r94613 : Closed 3733935 3734016 94613 := by
  apply close_record _ _ _ [(3, 2), (3001, 1), (13313, 1), (146977, 1), (2361598961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p13313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p146977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p2361598961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r94649 : Closed 3733935 3734016 94649 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (853, 1), (1009, 1), (13784539, 1), (31615039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p13784539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p31615039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r94687 : Closed 3733935 3734016 94687 := by
  apply close_record _ _ _ [(3, 2), (13889178062635394574203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p13889178062635394574203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r94693 : Closed 3733935 3734016 94693 := by
  apply close_record _ _ _ [(3, 2), (22091339579, 1), (628795655419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p22091339579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C126.p628795655419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
