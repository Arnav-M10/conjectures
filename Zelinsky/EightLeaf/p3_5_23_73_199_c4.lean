import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_199.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1299211 : Nat.Prime 1299211 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (31, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p355109 : Nat.Prime 355109 := by norm_num

theorem p5111438947 : Nat.Prime 5111438947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2399, 1), (355109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p355109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p18775753 : Nat.Prime 18775753 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 2), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78482647541 : Nat.Prime 78482647541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (19, 1), (18775753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p18775753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p67723 : Nat.Prime 67723 := by norm_num

theorem p1564807639 : Nat.Prime 1564807639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3851, 1), (67723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p67723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p545982838759830691 : Nat.Prime 545982838759830691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (239, 1), (5407, 1), (1564807639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p5407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p1564807639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p8329 : Nat.Prime 8329 := by norm_num

theorem p2182199 : Nat.Prime 2182199 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (131, 1), (8329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p8329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9527774381467322891 : Nat.Prime 9527774381467322891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (47, 1), (137, 1), (283, 1), (2633, 1), (2182199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2182199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47533 : Nat.Prime 47533 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p35117 : Nat.Prime 35117 := by norm_num

theorem p8217379 : Nat.Prime 8217379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (35117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p35117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p384261076799 : Nat.Prime 384261076799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (103, 1), (227, 1), (8217379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p8217379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p34519 : Nat.Prime 34519 := by norm_num

theorem p2209217 : Nat.Prime 2209217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (34519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p34519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p421403724317 : Nat.Prime 421403724317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (1109, 1), (2209217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2209217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10956496832243 : Nat.Prime 10956496832243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (421403724317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p421403724317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21912993664487 : Nat.Prime 21912993664487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10956496832243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p10956496832243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p993211 : Nat.Prime 993211 := by norm_num

theorem p23297 : Nat.Prime 23297 := by norm_num

theorem p3868466851 : Nat.Prime 3868466851 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (5, 2), (41, 1), (23297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p23297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31847 : Nat.Prime 31847 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p1839947 : Nat.Prime 1839947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (877, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p1049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p76423 : Nat.Prime 76423 := by norm_num

theorem p168283447 : Nat.Prime 168283447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (367, 1), (76423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p76423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p159773 : Nat.Prime 159773 := by norm_num

theorem p1095084143 : Nat.Prime 1095084143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (149, 1), (159773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p159773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p335095747759 : Nat.Prime 335095747759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (1095084143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p1095084143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p245290087359589 : Nat.Prime 245290087359589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (61, 1), (335095747759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p335095747759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2452900873595891 : Nat.Prime 2452900873595891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (245290087359589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p245290087359589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p77017 : Nat.Prime 77017 := by norm_num

theorem p669377 : Nat.Prime 669377 := by norm_num

theorem p727009 : Nat.Prime 727009 := by norm_num

theorem p666073 : Nat.Prime 666073 := by norm_num

theorem p2664293 : Nat.Prime 2664293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (666073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p666073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p9398299 : Nat.Prime 9398299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3836310465409 : Nat.Prime 3836310465409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (1063, 1), (9398299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p9398299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p593539 : Nat.Prime 593539 := by norm_num

theorem p3275538557168287 : Nat.Prime 3275538557168287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (23, 1), (479, 1), (1637, 1), (593539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p593539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p3925013 : Nat.Prime 3925013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (41, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94200313 : Nat.Prime 94200313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (3925013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p3925013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p525213091528997 : Nat.Prime 525213091528997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (179, 1), (599, 1), (94200313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p94200313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p43397 : Nat.Prime 43397 := by norm_num

theorem p33811 : Nat.Prime 33811 := by norm_num

theorem p224369797 : Nat.Prime 224369797 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (7, 1), (79, 1), (33811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p33811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2243697971 : Nat.Prime 2243697971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (224369797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p224369797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p206420213333 : Nat.Prime 206420213333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (2243697971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2243697971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p17387 : Nat.Prime 17387 := by norm_num

theorem p132071582453 : Nat.Prime 132071582453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (563, 1), (3373, 1), (17387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p17387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13471301410207 : Nat.Prime 13471301410207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (132071582453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p132071582453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129499 : Nat.Prime 129499 := by norm_num

theorem p22273829 : Nat.Prime 22273829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (129499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p129499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p668214871 : Nat.Prime 668214871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (22273829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p22273829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18287 : Nat.Prime 18287 := by norm_num

theorem p35059 : Nat.Prime 35059 := by norm_num

theorem p1282247867 : Nat.Prime 1282247867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18287, 1), (35059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p18287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p35059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p20023 : Nat.Prime 20023 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p775567361 : Nat.Prime 775567361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 11), (5, 1), (23, 1), (37, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1579055146997 : Nat.Prime 1579055146997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (509, 1), (775567361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p775567361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p7793 : Nat.Prime 7793 := by norm_num

theorem p23269 : Nat.Prime 23269 := by norm_num

theorem p11205671706902663927 : Nat.Prime 11205671706902663927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (613, 1), (701, 1), (5531, 1), (7793, 1), (23269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p5531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p7793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p23269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7069 : Nat.Prime 7069 := by norm_num

theorem p67961 : Nat.Prime 67961 := by norm_num

theorem p145399 : Nat.Prime 145399 := by norm_num

theorem p162671 : Nat.Prime 162671 := by norm_num

theorem p12979 : Nat.Prime 12979 := by norm_num

theorem p810720257 : Nat.Prime 810720257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (61, 1), (12979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p12979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p832656959 : Nat.Prime 832656959 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (7, 1), (127, 1), (173, 1), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p8819 : Nat.Prime 8819 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p28082413 : Nat.Prime 28082413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (211, 1), (3697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p3697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43587948843473 : Nat.Prime 43587948843473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (11, 1), (8819, 1), (28082413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p8819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p28082413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p384359 : Nat.Prime 384359 := by norm_num

theorem p249079237643 : Nat.Prime 249079237643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (223, 1), (1453, 1), (384359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p384359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95021 : Nat.Prime 95021 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p57873793 : Nat.Prime 57873793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (29, 1), (5197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p5197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p274243 : Nat.Prime 274243 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p170340869 : Nat.Prime 170340869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (163, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p1907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p340681739 : Nat.Prime 340681739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (170340869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p170340869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p681363479 : Nat.Prime 681363479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (340681739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p340681739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9539088707 : Nat.Prime 9539088707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (681363479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p681363479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43345619084609 : Nat.Prime 43345619084609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (71, 1), (9539088707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p9539088707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_199.C4
namespace Lp3_5_23_73_199
theorem r1787 : Closed 5011815 5018112 1787 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (79, 1), (1299211, 1), (5111438947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p1299211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p5111438947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 5011815 5018112 1789 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (223, 1), (2311, 1), (78482647541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p78482647541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 5011815 5018112 1823 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (545982838759830691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p545982838759830691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 5011815 5018112 1847 := by
  apply close_record _ _ _ [(3, 2), (9527774381467322891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p9527774381467322891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1867 : Closed 5011815 5018112 1867 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (47533, 1), (384261076799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p47533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p384261076799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 5011815 5018112 1873 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (2341, 1), (21912993664487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p21912993664487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 5011815 5018112 1877 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (197, 1), (993211, 1), (3868466851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p993211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p3868466851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 5011815 5018112 1879 := by
  apply close_record _ _ _ [(3, 2), (31847, 1), (1839947, 1), (168283447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p31847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p1839947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p168283447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 5011815 5018112 1889 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (239, 1), (2452900873595891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2452900873595891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 5011815 5018112 1907 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (77017, 1), (669377, 1), (727009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p77017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p669377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p727009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 5011815 5018112 1913 := by
  apply close_record _ _ _ [(3, 2), (2664293, 1), (3836310465409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p2664293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p3836310465409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 5011815 5018112 1949 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (79, 1), (3275538557168287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p3275538557168287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1973 : Closed 5011815 5018112 1973 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (163, 1), (525213091528997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p525213091528997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 5011815 5018112 1987 := by
  apply close_record _ _ _ [(3, 2), (1231, 1), (43397, 1), (206420213333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p43397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p206420213333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 5011815 5018112 1993 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (193, 1), (251, 1), (13471301410207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p13471301410207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 5011815 5018112 1997 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (668214871, 1), (1282247867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p668214871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p1282247867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1999 : Closed 5011815 5018112 1999 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (20023, 1), (1579055146997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p20023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p1579055146997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 5011815 5018112 2003 := by
  apply close_record _ _ _ [(3, 2), (11205671706902663927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p11205671706902663927, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2017 : Closed 5011815 5018112 2017 := by
  apply close_record _ _ _ [(3, 2), (7069, 1), (67961, 1), (145399, 1), (162671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p7069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p67961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p145399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p162671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 5011815 5018112 2027 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (810720257, 1), (832656959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p810720257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p832656959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 5011815 5018112 2029 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (1051, 1), (43587948843473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p43587948843473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 5011815 5018112 2039 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (823, 1), (1531, 1), (249079237643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p249079237643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 5011815 5018112 2053 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (47, 1), (1231, 1), (95021, 1), (57873793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p95021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p57873793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 5011815 5018112 2063 := by
  apply close_record _ _ _ [(3, 2), (274243, 1), (43345619084609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p274243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C4.p43345619084609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_199
end Zelinsky.Eight
