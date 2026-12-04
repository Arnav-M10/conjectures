import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_487.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p93053 : Nat.Prime 93053 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p24794689 : Nat.Prime 24794689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (89, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p1451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99178757 : Nat.Prime 99178757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (24794689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p24794689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p58584935795268109 : Nat.Prime 58584935795268109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 2), (93053, 1), (99178757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p93053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p99178757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p113279 : Nat.Prime 113279 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p151001261 : Nat.Prime 151001261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (139, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p1873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53881606311179851 : Nat.Prime 53881606311179851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (113279, 1), (151001261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p113279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p151001261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p24317 : Nat.Prime 24317 := by norm_num

theorem p141931 : Nat.Prime 141931 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p13721 : Nat.Prime 13721 := by norm_num

theorem p22063369 : Nat.Prime 22063369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (67, 1), (13721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p13721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47668712173157946239 : Nat.Prime 47668712173157946239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (313, 1), (24317, 1), (141931, 1), (22063369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p24317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p141931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p22063369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p461051 : Nat.Prime 461051 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p7193 : Nat.Prime 7193 := by norm_num

theorem p25074799 : Nat.Prime 25074799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (83, 1), (7193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p7193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5493888460901 : Nat.Prime 5493888460901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (313, 1), (25074799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p25074799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p68053 : Nat.Prime 68053 := by norm_num

theorem p55122931 : Nat.Prime 55122931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (68053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p68053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661475173 : Nat.Prime 661475173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (55122931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p55122931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p560683 : Nat.Prime 560683 := by norm_num

theorem p4827812554337 : Nat.Prime 4827812554337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1), (5077, 1), (560683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p5077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p560683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p49681 : Nat.Prime 49681 := by norm_num

theorem p83383 : Nat.Prime 83383 := by norm_num

theorem p1209053501 : Nat.Prime 1209053501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (29, 1), (83383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p83383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55862297894358331 : Nat.Prime 55862297894358331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (49681, 1), (1209053501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p49681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p1209053501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1203329 : Nat.Prime 1203329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (17, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p450045047 : Nat.Prime 450045047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (1203329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p1203329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p6863 : Nat.Prime 6863 := by norm_num

theorem p111467981263 : Nat.Prime 111467981263 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (43, 1), (59, 1), (97, 1), (6863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p6863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p25183 : Nat.Prime 25183 := by norm_num

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p74311 : Nat.Prime 74311 := by norm_num

theorem p1423501517 : Nat.Prime 1423501517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4789, 1), (74311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p4789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p74311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50634996187051011391 : Nat.Prime 50634996187051011391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (197, 1), (239, 1), (25183, 1), (1423501517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p25183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p1423501517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p159629 : Nat.Prime 159629 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p52981 : Nat.Prime 52981 := by norm_num

theorem p194228347 : Nat.Prime 194228347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (47, 1), (52981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p52981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p13649 : Nat.Prime 13649 := by norm_num

theorem p16979357 : Nat.Prime 16979357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (311, 1), (13649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p13649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p439270669713163 : Nat.Prime 439270669713163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (467, 1), (1319, 1), (16979357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p16979357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p133538283592801553 : Nat.Prime 133538283592801553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (439270669713163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p439270669713163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p271939 : Nat.Prime 271939 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1226101 : Nat.Prime 1226101 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (61, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22069819 : Nat.Prime 22069819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1226101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p1226101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263337080309 : Nat.Prime 263337080309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (157, 1), (22069819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p22069819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7499 : Nat.Prime 7499 := by norm_num

theorem p675313 : Nat.Prime 675313 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p55599253 : Nat.Prime 55599253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (223, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p375468983411891 : Nat.Prime 375468983411891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (675313, 1), (55599253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p675313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p55599253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p143551 : Nat.Prime 143551 := by norm_num

theorem p135162581 : Nat.Prime 135162581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 3), (17, 1), (19, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12283845686443 : Nat.Prime 12283845686443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (11, 1), (17, 1), (135162581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p135162581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p135851 : Nat.Prime 135851 := by norm_num

theorem p73359541 : Nat.Prime 73359541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (135851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p135851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119429 : Nat.Prime 119429 := by norm_num

theorem p378351073 : Nat.Prime 378351073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (11, 1), (119429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p119429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13001 : Nat.Prime 13001 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p132947 : Nat.Prime 132947 := by norm_num

theorem p6381457 : Nat.Prime 6381457 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (132947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p132947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p148024276573 : Nat.Prime 148024276573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1933, 1), (6381457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p6381457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p254009658599269 : Nat.Prime 254009658599269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (148024276573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p148024276573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p19183 : Nat.Prime 19183 := by norm_num

theorem p27917 : Nat.Prime 27917 := by norm_num

theorem p38197 : Nat.Prime 38197 := by norm_num

theorem p56239575106191795179 : Nat.Prime 56239575106191795179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (43, 1), (4567, 1), (19183, 1), (27917, 1), (38197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p4567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p19183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p27917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p38197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p1251777089 : Nat.Prime 1251777089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1433, 1), (13649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p13649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56438082175678479751 : Nat.Prime 56438082175678479751 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 3), (83, 1), (167, 1), (4337, 1), (1251777089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p4337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p1251777089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p107621 : Nat.Prime 107621 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1859479 : Nat.Prime 1859479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (479, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p944615333 : Nat.Prime 944615333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (1859479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p1859479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57135610925791733033 : Nat.Prime 57135610925791733033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (163, 1), (431, 1), (107621, 1), (944615333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p107621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p944615333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7109 : Nat.Prime 7109 := by norm_num

theorem p12329 : Nat.Prime 12329 := by norm_num

theorem p6301 : Nat.Prime 6301 := by norm_num

theorem p23371 : Nat.Prime 23371 := by norm_num

theorem p655309985951 : Nat.Prime 655309985951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (89, 1), (6301, 1), (23371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p6301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p23371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p282181897 : Nat.Prime 282181897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (59, 1), (181, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p889123 : Nat.Prime 889123 := by norm_num

theorem p899792477 : Nat.Prime 899792477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (889123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p889123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p517999 : Nat.Prime 517999 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p93113 : Nat.Prime 93113 := by norm_num

theorem p8328399173 : Nat.Prime 8328399173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (379, 1), (93113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p93113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112433388835501 : Nat.Prime 112433388835501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 3), (8328399173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p8328399173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p13397 : Nat.Prime 13397 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p13235985937 : Nat.Prime 13235985937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (17, 1), (61, 1), (151, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52943943749 : Nat.Prime 52943943749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13235985937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p13235985937, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p140813 : Nat.Prime 140813 := by norm_num

theorem p7603903 : Nat.Prime 7603903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (140813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p140813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p253481 : Nat.Prime 253481 := by norm_num

theorem p1520887 : Nat.Prime 1520887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (253481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p253481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48516295301 : Nat.Prime 48516295301 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 2), (11, 1), (29, 1), (1520887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p1520887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7859639838763 : Nat.Prime 7859639838763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (48516295301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p48516295301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_487.C4
namespace Lp3_5_23_59_487
theorem r2083 : Closed 9912885 9922176 2083 := by
  apply close_record _ _ _ [(3, 2), (809, 1), (58584935795268109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p58584935795268109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 9912885 9922176 2087 := by
  apply close_record _ _ _ [(3, 2), (883, 1), (53881606311179851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p53881606311179851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2089 : Closed 9912885 9922176 2089 := by
  apply close_record _ _ _ [(3, 2), (47668712173157946239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p47668712173157946239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2099 : Closed 9912885 9922176 2099 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (461051, 1), (5493888460901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p461051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p5493888460901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 9912885 9922176 2113 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (97, 1), (139, 1), (419, 1), (421, 1), (661475173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p661475173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 9912885 9922176 2129 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (103, 1), (5857, 1), (4827812554337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p5857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p4827812554337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 9912885 9922176 2137 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47, 1), (55862297894358331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p55862297894358331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 9912885 9922176 2143 := by
  apply close_record _ _ _ [(3, 2), (450045047, 1), (111467981263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p450045047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p111467981263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 9912885 9922176 2153 := by
  apply close_record _ _ _ [(3, 2), (50634996187051011391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p50634996187051011391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2179 : Closed 9912885 9922176 2179 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (5449, 1), (159629, 1), (194228347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p5449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p159629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p194228347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 9912885 9922176 2203 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (133538283592801553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p133538283592801553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 9912885 9922176 2207 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (271939, 1), (263337080309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p271939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p263337080309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 9912885 9922176 2213 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (7499, 1), (375468983411891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p7499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p375468983411891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 9912885 9922176 2237 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (143551, 1), (12283845686443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p143551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p12283845686443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 9912885 9922176 2239 := by
  apply close_record _ _ _ [(3, 2), (1973, 1), (73359541, 1), (378351073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p73359541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p378351073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 9912885 9922176 2267 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (13001, 1), (254009658599269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p13001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p254009658599269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 9912885 9922176 2269 := by
  apply close_record _ _ _ [(3, 2), (56239575106191795179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p56239575106191795179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2273 : Closed 9912885 9922176 2273 := by
  apply close_record _ _ _ [(3, 2), (56438082175678479751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p56438082175678479751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2287 : Closed 9912885 9922176 2287 := by
  apply close_record _ _ _ [(3, 2), (57135610925791733033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p57135610925791733033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2293 : Closed 9912885 9922176 2293 := by
  apply close_record _ _ _ [(3, 2), (7109, 1), (12329, 1), (655309985951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p7109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p12329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p655309985951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 9912885 9922176 2297 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (282181897, 1), (899792477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p282181897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p899792477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 9912885 9922176 2309 := by
  apply close_record _ _ _ [(3, 2), (517999, 1), (112433388835501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p517999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p112433388835501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 9912885 9922176 2333 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4931, 1), (13397, 1), (52943943749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p4931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p13397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p52943943749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 9912885 9922176 2339 := by
  apply close_record _ _ _ [(3, 2), (7603903, 1), (7859639838763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p7603903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C4.p7859639838763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_487
end Zelinsky.Eight
