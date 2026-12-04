import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1483.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p202393 : Nat.Prime 202393 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p46567 : Nat.Prime 46567 := by norm_num

theorem p34273313 : Nat.Prime 34273313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (46567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p46567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2947504919 : Nat.Prime 2947504919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (34273313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p34273313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p692074154981201 : Nat.Prime 692074154981201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (587, 1), (2947504919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2947504919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1826491 : Nat.Prime 1826491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (107, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p434972073633301 : Nat.Prime 434972073633301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (7, 1), (103, 1), (367, 1), (1826491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p1826491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613310623822954411 : Nat.Prime 613310623822954411 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (434972073633301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p434972073633301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p328373 : Nat.Prime 328373 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p446227 : Nat.Prime 446227 := by norm_num

theorem p79720238459 : Nat.Prime 79720238459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (1823, 1), (446227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p446227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p430010966247847 : Nat.Prime 430010966247847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (31, 1), (79720238459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p79720238459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p43403 : Nat.Prime 43403 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p175389503 : Nat.Prime 175389503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (571, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p1409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p142341581644963343549 : Nat.Prime 142341581644963343549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (83, 1), (3313, 1), (43403, 1), (175389503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p43403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p175389503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p35216563957 : Nat.Prime 35216563957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (191, 1), (1031, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3380790139873 : Nat.Prime 3380790139873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (35216563957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p35216563957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2193098278994775863 : Nat.Prime 2193098278994775863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (67, 1), (103, 1), (3380790139873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3380790139873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p3202099 : Nat.Prime 3202099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (503, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p1061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19301 : Nat.Prime 19301 := by norm_num

theorem p457339 : Nat.Prime 457339 := by norm_num

theorem p26525663 : Nat.Prime 26525663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (457339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p457339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2047887286253 : Nat.Prime 2047887286253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19301, 1), (26525663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p19301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p26525663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p55469 : Nat.Prime 55469 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p324960079 : Nat.Prime 324960079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (641, 1), (4447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p4447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47190001408529519 : Nat.Prime 47190001408529519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (11, 1), (17, 1), (55469, 1), (324960079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p55469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p324960079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p16787 : Nat.Prime 16787 := by norm_num

theorem p154211 : Nat.Prime 154211 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p9661 : Nat.Prime 9661 := by norm_num

theorem p45715853 : Nat.Prime 45715853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 2), (9661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p9661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p43573 : Nat.Prime 43573 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p99817 : Nat.Prime 99817 := by norm_num

theorem p125246378921 : Nat.Prime 125246378921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (19, 1), (127, 1), (99817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p99817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p325051 : Nat.Prime 325051 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p20696381 : Nat.Prime 20696381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (757, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p1367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41392763 : Nat.Prime 41392763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20696381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p20696381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p152899881343195333 : Nat.Prime 152899881343195333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (947, 1), (325051, 1), (41392763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p325051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p41392763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p947647 : Nat.Prime 947647 := by norm_num

theorem p333019 : Nat.Prime 333019 := by norm_num

theorem p1332077 : Nat.Prime 1332077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (333019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p333019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2524677545639 : Nat.Prime 2524677545639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (947647, 1), (1332077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p947647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p1332077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p4598491 : Nat.Prime 4598491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 2), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p629807 : Nat.Prime 629807 := by norm_num

theorem p358989991 : Nat.Prime 358989991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (629807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p629807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35135068399153 : Nat.Prime 35135068399153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (2039, 1), (358989991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p358989991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p14974915777 : Nat.Prime 14974915777 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (83, 1), (617, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p1523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p398183010510431 : Nat.Prime 398183010510431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (2659, 1), (14974915777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p14974915777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p10111 : Nat.Prime 10111 := by norm_num

theorem p12811309057 : Nat.Prime 12811309057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 3), (7, 1), (13, 1), (19, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p164006261684793769279 : Nat.Prime 164006261684793769279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (2371, 1), (10111, 1), (12811309057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p10111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p12811309057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p552107 : Nat.Prime 552107 := by norm_num

theorem p49363 : Nat.Prime 49363 := by norm_num

theorem p5096532299 : Nat.Prime 5096532299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (19, 2), (49363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p49363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p315149089696447217 : Nat.Prime 315149089696447217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (552107, 1), (5096532299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p552107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p5096532299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p78301 : Nat.Prime 78301 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p42750601 : Nat.Prime 42750601 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 2), (43, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p1657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18211756027 : Nat.Prime 18211756027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (42750601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p42750601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2478385755668680727 : Nat.Prime 2478385755668680727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (79, 1), (78301, 1), (18211756027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p78301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p18211756027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p9239 : Nat.Prime 9239 := by norm_num

theorem p115891 : Nat.Prime 115891 := by norm_num

theorem p8344153 : Nat.Prime 8344153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (115891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p115891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50064919 : Nat.Prime 50064919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8344153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p8344153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7709997527 : Nat.Prime 7709997527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (50064919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p50064919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p300733 : Nat.Prime 300733 := by norm_num

theorem p526193 : Nat.Prime 526193 := by norm_num

theorem p316487198939 : Nat.Prime 316487198939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (300733, 1), (526193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p300733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p526193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8332474973665993 : Nat.Prime 8332474973665993 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1097, 1), (316487198939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p316487198939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2783046641204441663 : Nat.Prime 2783046641204441663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (167, 1), (8332474973665993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p8332474973665993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p21767 : Nat.Prime 21767 := by norm_num

theorem p496200533 : Nat.Prime 496200533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (139, 1), (21767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p21767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2596129661776301509 : Nat.Prime 2596129661776301509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (607, 1), (5023, 1), (496200533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p5023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p496200533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p304193 : Nat.Prime 304193 := by norm_num

theorem p8025828113 : Nat.Prime 8025828113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (97, 1), (304193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p304193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p8369 : Nat.Prime 8369 := by norm_num

theorem p21829900457 : Nat.Prime 21829900457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (3583, 1), (8369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p8369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106441 : Nat.Prime 106441 := by norm_num

theorem p74721583 : Nat.Prime 74721583 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 3), (13, 1), (106441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p106441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p15556561 : Nat.Prime 15556561 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (53, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p1223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2356041163451 : Nat.Prime 2356041163451 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 2), (13, 1), (233, 1), (15556561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p15556561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p1783273 : Nat.Prime 1783273 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (67, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p1109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p34421 : Nat.Prime 34421 := by norm_num

theorem p16933342109 : Nat.Prime 16933342109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (6473, 1), (34421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p6473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p34421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p203200105309 : Nat.Prime 203200105309 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 1), (16933342109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p16933342109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p23459 : Nat.Prime 23459 := by norm_num

theorem p14122319 : Nat.Prime 14122319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (43, 1), (23459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p23459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197712467 : Nat.Prime 197712467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (14122319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p14122319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1795229200361 : Nat.Prime 1795229200361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (227, 1), (197712467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p197712467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35904584007221 : Nat.Prime 35904584007221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1795229200361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p1795229200361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1665900888767039959 : Nat.Prime 1665900888767039959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (37, 1), (35904584007221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p35904584007221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3745129 : Nat.Prime 3745129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (43, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p329571353 : Nat.Prime 329571353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (3745129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3745129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p6750916307 : Nat.Prime 6750916307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (911, 1), (1381, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p182442506945595776423 : Nat.Prime 182442506945595776423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (329571353, 1), (6750916307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p329571353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p6750916307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1483.C0
namespace Lp3_5_29_37_1483
theorem r1487 : Closed 23868885 23901696 1487 := by
  apply close_record _ _ _ [(3, 2), (202393, 1), (692074154981201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p202393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p692074154981201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 23868885 23901696 1489 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (613310623822954411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p613310623822954411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 23868885 23901696 1493 := by
  apply close_record _ _ _ [(3, 2), (328373, 1), (430010966247847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p328373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p430010966247847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 23868885 23901696 1499 := by
  apply close_record _ _ _ [(3, 2), (142341581644963343549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p142341581644963343549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1523 : Closed 23868885 23901696 1523 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (2193098278994775863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2193098278994775863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 23868885 23901696 1543 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (3202099, 1), (2047887286253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3202099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2047887286253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 23868885 23901696 1549 := by
  apply close_record _ _ _ [(3, 2), (3221, 1), (47190001408529519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p47190001408529519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 23868885 23901696 1553 := by
  apply close_record _ _ _ [(3, 2), (1291, 1), (16787, 1), (154211, 1), (45715853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p16787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p154211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p45715853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 23868885 23901696 1559 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (317, 1), (43573, 1), (125246378921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p43573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p125246378921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 23868885 23901696 1579 := by
  apply close_record _ _ _ [(3, 2), (1033, 1), (152899881343195333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p152899881343195333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 23868885 23901696 1583 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (431, 1), (6343, 1), (2524677545639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p6343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2524677545639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 23868885 23901696 1597 := by
  apply close_record _ _ _ [(3, 2), (4598491, 1), (35135068399153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p4598491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p35135068399153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 23868885 23901696 1607 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (2999, 1), (398183010510431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p398183010510431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 23868885 23901696 1609 := by
  apply close_record _ _ _ [(3, 2), (164006261684793769279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p164006261684793769279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1613 : Closed 23868885 23901696 1613 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (315149089696447217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p315149089696447217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 23868885 23901696 1619 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (2478385755668680727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2478385755668680727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 23868885 23901696 1627 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (5437, 1), (9239, 1), (7709997527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p5437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p9239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p7709997527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 23868885 23901696 1637 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (2783046641204441663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2783046641204441663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 23868885 23901696 1657 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (2596129661776301509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2596129661776301509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 23868885 23901696 1663 := by
  apply close_record _ _ _ [(3, 2), (8025828113, 1), (21829900457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p8025828113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p21829900457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 23868885 23901696 1667 := by
  apply close_record _ _ _ [(3, 2), (74721583, 1), (2356041163451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p74721583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p2356041163451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 23868885 23901696 1669 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (1783273, 1), (203200105309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p1783273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p203200105309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 23868885 23901696 1693 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1665900888767039959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p1665900888767039959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 23868885 23901696 1697 := by
  apply close_record _ _ _ [(3, 2), (182442506945595776423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C0.p182442506945595776423, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_1483
end Zelinsky.Eight
