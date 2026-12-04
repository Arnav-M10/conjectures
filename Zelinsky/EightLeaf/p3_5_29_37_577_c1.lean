import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_577.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p36587 : Nat.Prime 36587 := by norm_num

theorem p70067 : Nat.Prime 70067 := by norm_num

theorem p78029070972103 : Nat.Prime 78029070972103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (89, 1), (36587, 1), (70067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p36587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p70067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p312116283888413 : Nat.Prime 312116283888413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (78029070972103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p78029070972103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6242325677768261 : Nat.Prime 6242325677768261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (312116283888413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p312116283888413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p41719 : Nat.Prime 41719 := by norm_num

theorem p397519 : Nat.Prime 397519 := by norm_num

theorem p24743469980213 : Nat.Prime 24743469980213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (373, 1), (41719, 1), (397519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p41719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p397519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p138573074161 : Nat.Prime 138573074161 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (5, 1), (47, 1), (223, 1), (6121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p6121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p305692201599167 : Nat.Prime 305692201599167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1103, 1), (138573074161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p138573074161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13450456870363349 : Nat.Prime 13450456870363349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (305692201599167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p305692201599167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p850679 : Nat.Prime 850679 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p59322779 : Nat.Prime 59322779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (449, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p208934827639 : Nat.Prime 208934827639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (587, 1), (59322779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p59322779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p364337 : Nat.Prime 364337 := by norm_num

theorem p510067 : Nat.Prime 510067 := by norm_num

theorem p8161073 : Nat.Prime 8161073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (510067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p510067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16322147 : Nat.Prime 16322147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8161073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p8161073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2350389169 : Nat.Prime 2350389169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (16322147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p16322147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79913231747 : Nat.Prime 79913231747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (2350389169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2350389169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p481301 : Nat.Prime 481301 := by norm_num

theorem p61606529 : Nat.Prime 61606529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (481301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p481301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1968095460841 : Nat.Prime 1968095460841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (43, 1), (599, 1), (743, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p10061 : Nat.Prime 10061 := by norm_num

theorem p12211 : Nat.Prime 12211 := by norm_num

theorem p268189 : Nat.Prime 268189 := by norm_num

theorem p7140231510450723491 : Nat.Prime 7140231510450723491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (1667, 1), (10061, 1), (12211, 1), (268189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p10061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p12211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p268189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p56017943 : Nat.Prime 56017943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (311, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p70649269 : Nat.Prime 70649269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (89, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123026784337093372363 : Nat.Prime 123026784337093372363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (157, 1), (56017943, 1), (70649269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p56017943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p70649269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p526391 : Nat.Prime 526391 := by norm_num

theorem p78958651 : Nat.Prime 78958651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (526391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p526391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p9907 : Nat.Prime 9907 := by norm_num

theorem p845562451 : Nat.Prime 845562451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (569, 1), (9907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p9907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p46957 : Nat.Prime 46957 := by norm_num

theorem p38880397 : Nat.Prime 38880397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (46957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p46957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233282383 : Nat.Prime 233282383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (38880397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p38880397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p220177 : Nat.Prime 220177 := by norm_num

theorem p1321063 : Nat.Prime 1321063 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (220177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p220177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23237498171 : Nat.Prime 23237498171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1759, 1), (1321063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p1321063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p12497 : Nat.Prime 12497 := by norm_num

theorem p3749101 : Nat.Prime 3749101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (12497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p12497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p667339979 : Nat.Prime 667339979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (3749101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3749101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p442034890878949651 : Nat.Prime 442034890878949651 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 2), (311, 1), (4733, 1), (667339979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p4733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p667339979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p67217 : Nat.Prime 67217 := by norm_num

theorem p284231 : Nat.Prime 284231 := by norm_num

theorem p76420620509 : Nat.Prime 76420620509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67217, 1), (284231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p67217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p284231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15284124101801 : Nat.Prime 15284124101801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (76420620509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p76420620509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p577440319 : Nat.Prime 577440319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (181, 1), (5843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p5843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p464089 : Nat.Prime 464089 := by norm_num

theorem p7779987997 : Nat.Prime 7779987997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (127, 1), (464089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p464089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p217839663917 : Nat.Prime 217839663917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (7779987997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p7779987997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p19157 : Nat.Prime 19157 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p8287 : Nat.Prime 8287 := by norm_num

theorem p137729941 : Nat.Prime 137729941 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 2), (3, 1), (5, 1), (277, 1), (8287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p8287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1230714263203404703 : Nat.Prime 1230714263203404703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 2), (269, 1), (19157, 1), (137729941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p19157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p137729941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p755899 : Nat.Prime 755899 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p29473 : Nat.Prime 29473 := by norm_num

theorem p466074586477 : Nat.Prime 466074586477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (509, 1), (863, 1), (29473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p29473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p19609 : Nat.Prime 19609 := by norm_num

theorem p46771 : Nat.Prime 46771 := by norm_num

theorem p5612521 : Nat.Prime 5612521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (46771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p46771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154389227669 : Nat.Prime 154389227669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 2), (5612521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p5612521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40141199193941 : Nat.Prime 40141199193941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (154389227669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p154389227669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150779 : Nat.Prime 150779 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p531989 : Nat.Prime 531989 := by norm_num

theorem p15697931413 : Nat.Prime 15697931413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2459, 1), (531989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p531989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p857452409640887 : Nat.Prime 857452409640887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (881, 1), (15697931413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p15697931413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p49937 : Nat.Prime 49937 := by norm_num

theorem p236681 : Nat.Prime 236681 := by norm_num

theorem p97039211 : Nat.Prime 97039211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (236681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p236681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p776313689 : Nat.Prime 776313689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97039211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p97039211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p7989571 : Nat.Prime 7989571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (127, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p83719 : Nat.Prime 83719 := by norm_num

theorem p1506943 : Nat.Prime 1506943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (83719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p83719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6027773 : Nat.Prime 6027773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1506943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p1506943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p268754286979 : Nat.Prime 268754286979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2477, 1), (6027773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p6027773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p77141 : Nat.Prime 77141 := by norm_num

theorem p67742757689 : Nat.Prime 67742757689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (3541, 1), (77141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p77141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421191408844449769 : Nat.Prime 421191408844449769 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (7, 2), (17, 1), (311, 1), (67742757689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p67742757689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p148721 : Nat.Prime 148721 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p1366921 : Nat.Prime 1366921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (3797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p34315753 : Nat.Prime 34315753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (439, 1), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p3185729 : Nat.Prime 3185729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (13, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p147011 : Nat.Prime 147011 := by norm_num

theorem p7503147419 : Nat.Prime 7503147419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (151, 1), (147011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p147011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p21841 : Nat.Prime 21841 := by norm_num

theorem p35670830754457 : Nat.Prime 35670830754457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (43, 1), (419, 1), (1259, 1), (21841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p21841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p13627 : Nat.Prime 13627 := by norm_num

theorem p1553479 : Nat.Prime 1553479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (13627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p13627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15534791 : Nat.Prime 15534791 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (1553479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p1553479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31069583 : Nat.Prime 31069583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15534791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p15534791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p186417499 : Nat.Prime 186417499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31069583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p31069583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84633544547 : Nat.Prime 84633544547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (227, 1), (186417499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p186417499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1523403801847 : Nat.Prime 1523403801847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (84633544547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p84633544547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_577.C1
namespace Lp3_5_29_37_577
theorem r3517 : Closed 9286815 9289728 3517 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1117, 1), (6242325677768261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p6242325677768261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 9286815 9289728 3527 := by
  apply close_record _ _ _ [(3, 2), (1031, 1), (4673, 1), (24743469980213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p4673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p24743469980213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 9286815 9289728 3529 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (467, 1), (13450456870363349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p13450456870363349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 9286815 9289728 3533 := by
  apply close_record _ _ _ [(3, 2), (673, 1), (850679, 1), (208934827639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p850679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p208934827639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 9286815 9289728 3547 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (101, 1), (364337, 1), (79913231747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p364337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p79913231747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 9286815 9289728 3557 := by
  apply close_record _ _ _ [(3, 2), (61606529, 1), (1968095460841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p61606529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p1968095460841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 9286815 9289728 3559 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (7140231510450723491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p7140231510450723491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 9286815 9289728 3583 := by
  apply close_record _ _ _ [(3, 2), (123026784337093372363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p123026784337093372363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3593 : Closed 9286815 9289728 3593 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (109, 1), (78958651, 1), (845562451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p78958651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p845562451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 9286815 9289728 3607 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (233282383, 1), (23237498171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p233282383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p23237498171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 9286815 9289728 3613 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (442034890878949651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p442034890878949651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 9286815 9289728 3617 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (59, 1), (3391, 1), (15284124101801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p15284124101801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 9286815 9289728 3623 := by
  apply close_record _ _ _ [(3, 2), (577440319, 1), (217839663917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p577440319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p217839663917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 9286815 9289728 3637 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1230714263203404703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p1230714263203404703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 9286815 9289728 3643 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (755899, 1), (466074586477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p755899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p466074586477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 9286815 9289728 3659 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (19609, 1), (40141199193941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p19609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p40141199193941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 9286815 9289728 3673 := by
  apply close_record _ _ _ [(3, 2), (150779, 1), (857452409640887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p150779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p857452409640887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 9286815 9289728 3677 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (53, 1), (3319, 1), (49937, 1), (776313689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p49937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p776313689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 9286815 9289728 3697 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (7989571, 1), (268754286979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p7989571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p268754286979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 9286815 9289728 3709 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (421191408844449769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p421191408844449769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 9286815 9289728 3719 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (148721, 1), (1366921, 1), (34315753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p148721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p1366921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p34315753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3727 : Closed 9286815 9289728 3727 := by
  apply close_record _ _ _ [(3, 2), (5569, 1), (3185729, 1), (7503147419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p5569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3185729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p7503147419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 9286815 9289728 3733 := by
  apply close_record _ _ _ [(3, 2), (1579, 1), (2371, 1), (35670830754457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p35670830754457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 9286815 9289728 3739 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (349, 1), (4271, 1), (1523403801847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C1.p1523403801847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_577
end Zelinsky.Eight
