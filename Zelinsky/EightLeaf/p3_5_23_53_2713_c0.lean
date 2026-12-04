import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2713.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p6204661 : Nat.Prime 6204661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 1), (17, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p31511 : Nat.Prime 31511 := by norm_num

theorem p3505535729 : Nat.Prime 3505535729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (409, 1), (31511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p31511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47024928696802662779 : Nat.Prime 47024928696802662779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (47, 1), (6204661, 1), (3505535729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p6204661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3505535729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p27259 : Nat.Prime 27259 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1163431 : Nat.Prime 1163431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (31, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p16996457 : Nat.Prime 16996457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (491, 1), (4327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p4327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p54419 : Nat.Prime 54419 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p35538787 : Nat.Prime 35538787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (823, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10636261406083 : Nat.Prime 10636261406083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (1279, 1), (35538787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p35538787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70687 : Nat.Prime 70687 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p103529 : Nat.Prime 103529 := by norm_num

theorem p2484697 : Nat.Prime 2484697 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (103529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p103529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30512079161 : Nat.Prime 30512079161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (307, 1), (2484697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2484697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29326013619853609 : Nat.Prime 29326013619853609 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (7, 1), (1907, 1), (30512079161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p30512079161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p14831569 : Nat.Prime 14831569 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 2), (127, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p186161 : Nat.Prime 186161 := by norm_num

theorem p354755475719 : Nat.Prime 354755475719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (79, 1), (1723, 1), (186161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p186161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709510951439 : Nat.Prime 709510951439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (354755475719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p354755475719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p51263 : Nat.Prime 51263 := by norm_num

theorem p5228827 : Nat.Prime 5228827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (51263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p51263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p2165249 : Nat.Prime 2165249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (4229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p4229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p403393605647437 : Nat.Prime 403393605647437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (307, 1), (1873, 1), (2165249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2165249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p72759581 : Nat.Prime 72759581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (61, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p462429199 : Nat.Prime 462429199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (557, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p6491 : Nat.Prime 6491 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p141144763 : Nat.Prime 141144763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (887, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5014026560813 : Nat.Prime 5014026560813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (107, 1), (141144763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p141144763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4642988595312839 : Nat.Prime 4642988595312839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (463, 1), (5014026560813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p5014026560813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p18503 : Nat.Prime 18503 := by norm_num

theorem p7086649001 : Nat.Prime 7086649001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 3), (383, 1), (18503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p18503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p78193 : Nat.Prime 78193 := by norm_num

theorem p18140777 : Nat.Prime 18140777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (78193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p78193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p303241228333 : Nat.Prime 303241228333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (199, 1), (18140777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p18140777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p18397 : Nat.Prime 18397 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p641197 : Nat.Prime 641197 := by norm_num

theorem p6411971 : Nat.Prime 6411971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (641197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p641197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38907840029 : Nat.Prime 38907840029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (41, 1), (6411971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p6411971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37662789148073 : Nat.Prime 37662789148073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (38907840029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p38907840029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p67447 : Nat.Prime 67447 := by norm_num

theorem p3185117129 : Nat.Prime 3185117129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5903, 1), (67447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p5903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p67447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p508957 : Nat.Prime 508957 := by norm_num

theorem p334893707 : Nat.Prime 334893707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (47, 1), (508957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p508957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p689211249007 : Nat.Prime 689211249007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 3), (334893707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p334893707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p956026861 : Nat.Prime 956026861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (3833, 1), (4157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p4157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62946359203808543 : Nat.Prime 62946359203808543 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (229, 1), (1867, 1), (956026861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p956026861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12911 : Nat.Prime 12911 := by norm_num

theorem p93131 : Nat.Prime 93131 := by norm_num

theorem p29207 : Nat.Prime 29207 := by norm_num

theorem p55807 : Nat.Prime 55807 := by norm_num

theorem p1838589295273 : Nat.Prime 1838589295273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (47, 1), (29207, 1), (55807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p29207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p55807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p309437 : Nat.Prime 309437 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p11821 : Nat.Prime 11821 := by norm_num

theorem p110408141 : Nat.Prime 110408141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (467, 1), (11821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p11821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p662448847 : Nat.Prime 662448847 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (110408141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p110408141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1234804650809 : Nat.Prime 1234804650809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (233, 1), (662448847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p662448847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p10667 : Nat.Prime 10667 := by norm_num

theorem p9596651887 : Nat.Prime 9596651887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (151, 1), (331, 1), (10667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p10667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38386607549 : Nat.Prime 38386607549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9596651887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p9596651887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p767727237494233729 : Nat.Prime 767727237494233729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 5), (643, 1), (38386607549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p38386607549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130439 : Nat.Prime 130439 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1105607 : Nat.Prime 1105607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (97, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p773681 : Nat.Prime 773681 := by norm_num

theorem p15807850193 : Nat.Prime 15807850193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1277, 1), (773681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p773681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p15200851 : Nat.Prime 15200851 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (31, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p27732589 : Nat.Prime 27732589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (389, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10859 : Nat.Prime 10859 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p672643 : Nat.Prime 672643 := by norm_num

theorem p8256020183 : Nat.Prime 8256020183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (19, 2), (672643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p672643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16512040367 : Nat.Prime 16512040367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8256020183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p8256020183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p231168565139 : Nat.Prime 231168565139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (16512040367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p16512040367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p106135960975138793 : Nat.Prime 106135960975138793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (1979, 1), (231168565139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p231168565139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p212271921950277587 : Nat.Prime 212271921950277587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (106135960975138793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p106135960975138793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p1634947 : Nat.Prime 1634947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (6337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p6337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p1246433 : Nat.Prime 1246433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (3541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23208258387421 : Nat.Prime 23208258387421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (29, 2), (41, 1), (1246433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p1246433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p470059 : Nat.Prime 470059 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p867001 : Nat.Prime 867001 := by norm_num

theorem p1714927979 : Nat.Prime 1714927979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (43, 1), (867001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p867001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4294179659417 : Nat.Prime 4294179659417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (313, 1), (1714927979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p1714927979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p8969 : Nat.Prime 8969 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p2224897 : Nat.Prime 2224897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (2897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2343338271652325596249 : Nat.Prime 2343338271652325596249 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (37, 1), (47, 1), (59, 1), (103, 1), (463, 1), (8969, 1), (2224897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p8969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2224897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p253823 : Nat.Prime 253823 := by norm_num

theorem p12379 : Nat.Prime 12379 := by norm_num

theorem p1790137 : Nat.Prime 1790137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (23, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131099186640469 : Nat.Prime 131099186640469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (29, 1), (12379, 1), (1790137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p12379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p1790137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p13619 : Nat.Prime 13619 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p37273 : Nat.Prime 37273 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p46451 : Nat.Prime 46451 := by norm_num

theorem p48866453 : Nat.Prime 48866453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (263, 1), (46451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p46451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1336907088159047 : Nat.Prime 1336907088159047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (367, 1), (37273, 1), (48866453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p37273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p48866453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p48787 : Nat.Prime 48787 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p276869 : Nat.Prime 276869 := by norm_num

theorem p13843451 : Nat.Prime 13843451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (276869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p276869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27686903 : Nat.Prime 27686903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13843451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p13843451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113214404309689 : Nat.Prime 113214404309689 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (11, 1), (1721, 1), (27686903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p27686903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2713.C0
namespace Lp3_5_23_53_2713
theorem r2719 : Closed 49607205 49640448 2719 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (47024928696802662779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p47024928696802662779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 49607205 49640448 2729 := by
  apply close_record _ _ _ [(3, 2), (3779, 1), (27259, 1), (1163431, 1), (16996457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p27259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p1163431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p16996457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 49607205 49640448 2749 := by
  apply close_record _ _ _ [(3, 2), (3571, 1), (54419, 1), (10636261406083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p54419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p10636261406083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 49607205 49640448 2753 := by
  apply close_record _ _ _ [(3, 2), (70687, 1), (29326013619853609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p70687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p29326013619853609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 49607205 49640448 2767 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (14831569, 1), (709510951439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p14831569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p709510951439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 49607205 49640448 2777 := by
  apply close_record _ _ _ [(3, 2), (5228827, 1), (403393605647437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p5228827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p403393605647437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 49607205 49640448 2789 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1709, 1), (72759581, 1), (462429199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p72759581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p462429199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 49607205 49640448 2797 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (6491, 1), (4642988595312839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p6491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p4642988595312839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 49607205 49640448 2803 := by
  apply close_record _ _ _ [(3, 2), (7086649001, 1), (303241228333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p7086649001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p303241228333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 49607205 49640448 2819 := by
  apply close_record _ _ _ [(3, 2), (3137, 1), (18397, 1), (37662789148073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p18397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p37662789148073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 49607205 49640448 2833 := by
  apply close_record _ _ _ [(3, 2), (3185117129, 1), (689211249007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3185117129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p689211249007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 49607205 49640448 2837 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (853, 1), (62946359203808543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p62946359203808543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 49607205 49640448 2843 := by
  apply close_record _ _ _ [(3, 2), (12911, 1), (93131, 1), (1838589295273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p12911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p93131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p1838589295273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 49607205 49640448 2857 := by
  apply close_record _ _ _ [(3, 2), (5843, 1), (309437, 1), (1234804650809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p5843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p309437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p1234804650809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 49607205 49640448 2879 := by
  apply close_record _ _ _ [(3, 2), (2953, 1), (767727237494233729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p767727237494233729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 49607205 49640448 2887 := by
  apply close_record _ _ _ [(3, 2), (130439, 1), (1105607, 1), (15807850193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p130439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p1105607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p15807850193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 49607205 49640448 2897 := by
  apply close_record _ _ _ [(3, 2), (1361, 1), (4001, 1), (15200851, 1), (27732589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p15200851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p27732589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 49607205 49640448 2903 := by
  apply close_record _ _ _ [(3, 2), (10859, 1), (212271921950277587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p10859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p212271921950277587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 49607205 49640448 2909 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1634947, 1), (23208258387421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p1634947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p23208258387421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 49607205 49640448 2917 := by
  apply close_record _ _ _ [(3, 2), (1153, 1), (470059, 1), (4294179659417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p470059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p4294179659417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 49607205 49640448 2927 := by
  apply close_record _ _ _ [(3, 2), (2343338271652325596249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p2343338271652325596249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2939 : Closed 49607205 49640448 2939 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (253823, 1), (131099186640469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p253823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p131099186640469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 49607205 49640448 2953 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (13619, 1), (1336907088159047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p13619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p1336907088159047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 49607205 49640448 2957 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (48787, 1), (113214404309689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p48787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C0.p113214404309689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2713
end Zelinsky.Eight
