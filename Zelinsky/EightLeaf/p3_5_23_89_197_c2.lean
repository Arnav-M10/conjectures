import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_89_197.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p15601 : Nat.Prime 15601 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p8641 : Nat.Prime 8641 := by norm_num

theorem p15605647 : Nat.Prime 15605647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (8641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p8641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p23421049 : Nat.Prime 23421049 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (109, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18913 : Nat.Prime 18913 := by norm_num

theorem p879701 : Nat.Prime 879701 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p603487 : Nat.Prime 603487 := by norm_num

theorem p3620923 : Nat.Prime 3620923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (603487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p603487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p123111383 : Nat.Prime 123111383 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (17, 1), (3620923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p3620923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p88469 : Nat.Prime 88469 := by norm_num

theorem p32556593 : Nat.Prime 32556593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (88469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p88469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p98563 : Nat.Prime 98563 := by norm_num

theorem p11827561 : Nat.Prime 11827561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (98563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p98563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p63380321 : Nat.Prime 63380321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (179, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p2213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p44453 : Nat.Prime 44453 := by norm_num

theorem p2189421009008116651 : Nat.Prime 2189421009008116651 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 2), (13, 1), (31, 1), (43, 1), (47, 1), (61, 1), (2203, 1), (44453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p44453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p917971 : Nat.Prime 917971 := by norm_num

theorem p313561 : Nat.Prime 313561 := by norm_num

theorem p11288197 : Nat.Prime 11288197 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (313561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p313561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2225435571934469269 : Nat.Prime 2225435571934469269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (1627, 1), (917971, 1), (11288197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p917971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p11288197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p82493 : Nat.Prime 82493 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p7426721 : Nat.Prime 7426721 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 5), (5, 1), (7, 1), (19, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6995971183 : Nat.Prime 6995971183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (157, 1), (7426721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p7426721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41975827099 : Nat.Prime 41975827099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6995971183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p6995971183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p2342981 : Nat.Prime 2342981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (3779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p3779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91771 : Nat.Prime 91771 := by norm_num

theorem p36341317 : Nat.Prime 36341317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (91771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p91771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2335242040136165203 : Nat.Prime 2335242040136165203 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (653, 1), (2342981, 1), (36341317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p2342981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p36341317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p12373 : Nat.Prime 12373 := by norm_num

theorem p49223 : Nat.Prime 49223 := by norm_num

theorem p19886093 : Nat.Prime 19886093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (49223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p49223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p238633117 : Nat.Prime 238633117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19886093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p19886093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p3292351 : Nat.Prime 3292351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (47, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p577399 : Nat.Prime 577399 := by norm_num

theorem p5773991 : Nat.Prime 5773991 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (577399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p577399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2218840809463 : Nat.Prime 2218840809463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (577, 1), (5773991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p5773991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p114419 : Nat.Prime 114419 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p2989141 : Nat.Prime 2989141 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1614136141 : Nat.Prime 1614136141 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 3), (5, 1), (2989141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p2989141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14197 : Nat.Prime 14197 := by norm_num

theorem p212801 : Nat.Prime 212801 := by norm_num

theorem p6701 : Nat.Prime 6701 := by norm_num

theorem p1487623 : Nat.Prime 1487623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (6701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p6701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7766169576895637569 : Nat.Prime 7766169576895637569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 3), (14197, 1), (212801, 1), (1487623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p14197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p212801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p1487623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p10457 : Nat.Prime 10457 := by norm_num

theorem p707341 : Nat.Prime 707341 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p1149661 : Nat.Prime 1149661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p2129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_197.C2
namespace Lp3_5_23_89_197
theorem r683 : Closed 6048885 6071296 683 := by
  apply close_record _ _ _ [(3, 1), (15601, 1), (15605647, 1), (23421049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p15601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p15605647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p23421049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 6048885 6071296 709 := by
  apply close_record _ _ _ [(3, 2), (18913, 1), (879701, 1), (123111383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p18913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p879701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p123111383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 6048885 6071296 719 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (421, 1), (1319, 1), (3461, 1), (32556593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p32556593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 6048885 6071296 727 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (17, 1), (11827561, 1), (63380321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p11827561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p63380321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 6048885 6071296 733 := by
  apply close_record _ _ _ [(3, 2), (2189421009008116651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p2189421009008116651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r739 : Closed 6048885 6071296 739 := by
  apply close_record _ _ _ [(3, 2), (2225435571934469269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p2225435571934469269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r743 : Closed 6048885 6071296 743 := by
  apply close_record _ _ _ [(3, 1), (1949, 1), (82493, 1), (41975827099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p82493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p41975827099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 6048885 6071296 757 := by
  apply close_record _ _ _ [(3, 2), (2335242040136165203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p2335242040136165203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r769 : Closed 6048885 6071296 769 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (113, 1), (233, 1), (12373, 1), (238633117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p12373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p238633117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 6048885 6071296 773 := by
  apply close_record _ _ _ [(3, 1), (3292351, 1), (2218840809463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p3292351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p2218840809463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 6048885 6071296 787 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (173, 1), (114419, 1), (1614136141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p114419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p1614136141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 6048885 6071296 797 := by
  apply close_record _ _ _ [(3, 1), (7766169576895637569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p7766169576895637569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r809 : Closed 6048885 6071296 809 := by
  apply close_record _ _ _ [(3, 1), (941, 1), (10457, 1), (707341, 1), (1149661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p10457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p707341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C2.p1149661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_197
end Zelinsky.Eight
