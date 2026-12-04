import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_43_83.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p9769 : Nat.Prime 9769 := by norm_num

theorem p215959 : Nat.Prime 215959 := by norm_num

theorem p33755255537 : Nat.Prime 33755255537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (9769, 1), (215959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p9769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p215959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p672031247 : Nat.Prime 672031247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (83, 1), (293, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p7391873 : Nat.Prime 7391873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (17, 1), (43, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p16187 : Nat.Prime 16187 := by norm_num

theorem p86082467 : Nat.Prime 86082467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2659, 1), (16187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p16187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p895925414335692929 : Nat.Prime 895925414335692929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (7391873, 1), (86082467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p7391873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p86082467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25169 : Nat.Prime 25169 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p20959 : Nat.Prime 20959 := by norm_num

theorem p1760557 : Nat.Prime 1760557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (20959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p20959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p141587 : Nat.Prime 141587 := by norm_num

theorem p1132697 : Nat.Prime 1132697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (141587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p141587, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20388547 : Nat.Prime 20388547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1132697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p1132697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p587579 : Nat.Prime 587579 := by norm_num

theorem p206783 : Nat.Prime 206783 := by norm_num

theorem p56244977 : Nat.Prime 56244977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (206783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p206783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p913522970031159487 : Nat.Prime 913522970031159487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (271, 1), (587579, 1), (56244977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p587579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p56244977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p10246783 : Nat.Prime 10246783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 3), (13, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p5356531 : Nat.Prime 5356531 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (5, 1), (17, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89893303243 : Nat.Prime 89893303243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2797, 1), (5356531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p5356531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p23819 : Nat.Prime 23819 := by norm_num

theorem p210407 : Nat.Prime 210407 := by norm_num

theorem p19325054788049 : Nat.Prime 19325054788049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (241, 1), (23819, 1), (210407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p23819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p210407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p486119 : Nat.Prime 486119 := by norm_num

theorem p928427 : Nat.Prime 928427 := by norm_num

theorem p4513260048131 : Nat.Prime 4513260048131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (486119, 1), (928427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p486119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p928427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77477 : Nat.Prime 77477 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2458433 : Nat.Prime 2458433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (107, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4916867 : Nat.Prime 4916867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2458433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2458433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12452014846171 : Nat.Prime 12452014846171 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (1481, 1), (4916867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p4916867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p150989 : Nat.Prime 150989 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p8089 : Nat.Prime 8089 := by norm_num

theorem p432535009 : Nat.Prime 432535009 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 1), (557, 1), (8089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p8089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6406708553309 : Nat.Prime 6406708553309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 2), (432535009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p432535009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p86627 : Nat.Prime 86627 := by norm_num

theorem p1719545951 : Nat.Prime 1719545951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (397, 1), (86627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p86627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p472799476503157 : Nat.Prime 472799476503157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (2083, 1), (1719545951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p1719545951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p5711 : Nat.Prime 5711 := by norm_num

theorem p99347 : Nat.Prime 99347 := by norm_num

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p4708289 : Nat.Prime 4708289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (5659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p5659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3329747 : Nat.Prime 3329747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (61, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21649 : Nat.Prime 21649 := by norm_num

theorem p1688623 : Nat.Prime 1688623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (21649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p21649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6754493 : Nat.Prime 6754493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1688623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p1688623, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1012038894641588459 : Nat.Prime 1012038894641588459 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (149, 1), (151, 1), (3329747, 1), (6754493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p3329747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p6754493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p53411 : Nat.Prime 53411 := by norm_num

theorem p64734133 : Nat.Prime 64734133 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (101, 1), (53411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p53411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13553 : Nat.Prime 13553 := by norm_num

theorem p197339 : Nat.Prime 197339 := by norm_num

theorem p16047212803 : Nat.Prime 16047212803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13553, 1), (197339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p13553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p197339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42223 : Nat.Prime 42223 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p811777 : Nat.Prime 811777 := by norm_num

theorem p1678754837 : Nat.Prime 1678754837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (47, 1), (811777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p811777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24922794310103 : Nat.Prime 24922794310103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (571, 1), (1678754837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p1678754837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p22751 : Nat.Prime 22751 := by norm_num

theorem p6734297 : Nat.Prime 6734297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (22751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p22751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p1017623 : Nat.Prime 1017623 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p4682347 : Nat.Prime 4682347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (167, 1), (4673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p4673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p702352051 : Nat.Prime 702352051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (4682347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p4682347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p3229003 : Nat.Prime 3229003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 3), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p212507 : Nat.Prime 212507 := by norm_num

theorem p336901797577 : Nat.Prime 336901797577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (97, 1), (227, 1), (212507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p212507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6793 : Nat.Prime 6793 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p22247947 : Nat.Prime 22247947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 1), (23, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p160956465730703 : Nat.Prime 160956465730703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1297, 1), (2789, 1), (22247947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p22247947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6007 : Nat.Prime 6007 := by norm_num

theorem p175687 : Nat.Prime 175687 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p9763363 : Nat.Prime 9763363 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (23, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p1123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1112808542829156037 : Nat.Prime 1112808542829156037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (6007, 1), (175687, 1), (9763363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p6007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p175687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p9763363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p744829 : Nat.Prime 744829 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p2649423473 : Nat.Prime 2649423473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (251, 1), (409, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p1613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p784379 : Nat.Prime 784379 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1542727 : Nat.Prime 1542727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (89, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15427271 : Nat.Prime 15427271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1542727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p1542727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p12427423 : Nat.Prime 12427423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (449, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76081 : Nat.Prime 76081 := by norm_num

theorem p1217297 : Nat.Prime 1217297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (76081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p76081, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21911347 : Nat.Prime 21911347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1217297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p1217297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p29782021 : Nat.Prime 29782021 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (47, 1), (59, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83213706619933 : Nat.Prime 83213706619933 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (29, 1), (31, 1), (37, 1), (29782021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p29782021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1331419305918929 : Nat.Prime 1331419305918929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (83213706619933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p83213706619933, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_37_43_83.C3
namespace Lp3_5_37_43_83
theorem r1427 : Closed 1980795 1983744 1427 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (73, 2), (449, 1), (33755255537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p33755255537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 1980795 1983744 1429 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (487, 1), (6857, 1), (672031247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p6857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p672031247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 1980795 1983744 1433 := by
  apply close_record _ _ _ [(3, 2), (895925414335692929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p895925414335692929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1439 : Closed 1980795 1983744 1439 := by
  apply close_record _ _ _ [(3, 2), (25169, 1), (1760557, 1), (20388547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p25169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p1760557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p20388547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 1980795 1983744 1447 := by
  apply close_record _ _ _ [(3, 2), (913522970031159487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p913522970031159487, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1453 : Closed 1980795 1983744 1453 := by
  apply close_record _ _ _ [(3, 2), (10246783, 1), (89893303243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p10246783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p89893303243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 1980795 1983744 1459 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (257, 1), (19325054788049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p19325054788049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 1980795 1983744 1483 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (1987, 1), (4513260048131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p4513260048131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 1980795 1983744 1487 := by
  apply close_record _ _ _ [(3, 2), (77477, 1), (12452014846171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p77477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p12452014846171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 1980795 1983744 1489 := by
  apply close_record _ _ _ [(3, 2), (150989, 1), (6406708553309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p150989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p6406708553309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 1980795 1983744 1493 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (17, 1), (472799476503157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p472799476503157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 1980795 1983744 1499 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (5711, 1), (99347, 1), (4708289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p5711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p99347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p4708289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 1980795 1983744 1523 := by
  apply close_record _ _ _ [(3, 2), (1012038894641588459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p1012038894641588459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1543 : Closed 1980795 1983744 1543 := by
  apply close_record _ _ _ [(3, 2), (64734133, 1), (16047212803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p64734133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p16047212803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 1980795 1983744 1553 := by
  apply close_record _ _ _ [(3, 2), (42223, 1), (24922794310103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p42223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p24922794310103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 1980795 1983744 1559 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (71, 1), (109, 1), (691, 1), (2677, 1), (6734297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p6734297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 1980795 1983744 1567 := by
  apply close_record _ _ _ [(3, 2), (1499, 1), (1017623, 1), (702352051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p1017623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p702352051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 1980795 1983744 1579 := by
  apply close_record _ _ _ [(3, 2), (3229003, 1), (336901797577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p3229003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p336901797577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 1980795 1983744 1583 := by
  apply close_record _ _ _ [(3, 2), (6793, 1), (160956465730703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p6793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p160956465730703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 1980795 1983744 1597 := by
  apply close_record _ _ _ [(3, 2), (1112808542829156037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p1112808542829156037, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1607 : Closed 1980795 1983744 1607 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (744829, 1), (2649423473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p744829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p2649423473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 1980795 1983744 1609 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (337, 1), (784379, 1), (15427271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p784379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p15427271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 1980795 1983744 1613 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (379, 1), (12427423, 1), (21911347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p12427423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p21911347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 1980795 1983744 1619 := by
  apply close_record _ _ _ [(3, 2), (859, 1), (1331419305918929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C3.p1331419305918929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_83
end Zelinsky.Eight
