import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_443.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p966401 : Nat.Prime 966401 := by norm_num

theorem p191347399 : Nat.Prime 191347399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (966401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p966401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p35731519 : Nat.Prime 35731519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (137, 1), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6574599497 : Nat.Prime 6574599497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (35731519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p35731519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p6971 : Nat.Prime 6971 := by norm_num

theorem p355730131 : Nat.Prime 355730131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (5, 1), (7, 1), (6971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p6971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p330289 : Nat.Prime 330289 := by norm_num

theorem p33689479 : Nat.Prime 33689479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (330289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p330289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10443738491 : Nat.Prime 10443738491 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (31, 1), (33689479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p33689479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62662430947 : Nat.Prime 62662430947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (10443738491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p10443738491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p74413 : Nat.Prime 74413 := by norm_num

theorem p329419 : Nat.Prime 329419 := by norm_num

theorem p588313345129 : Nat.Prime 588313345129 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (74413, 1), (329419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p74413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p329419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16472773663613 : Nat.Prime 16472773663613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (588313345129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p588313345129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p494183209908391 : Nat.Prime 494183209908391 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (16472773663613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p16472773663613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p134507 : Nat.Prime 134507 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p2006021 : Nat.Prime 2006021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (5279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p5279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11077247963 : Nat.Prime 11077247963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (251, 1), (2006021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2006021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p94057 : Nat.Prime 94057 := by norm_num

theorem p294277 : Nat.Prime 294277 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p1845049 : Nat.Prime 1845049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (59, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p1303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p16273 : Nat.Prime 16273 := by norm_num

theorem p547529 : Nat.Prime 547529 := by norm_num

theorem p37003 : Nat.Prime 37003 := by norm_num

theorem p3108253 : Nat.Prime 3108253 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (7, 1), (37003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p37003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p162344255798917232863 : Nat.Prime 162344255798917232863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (977, 1), (16273, 1), (547529, 1), (3108253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p16273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p547529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3108253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p19081 : Nat.Prime 19081 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p39901 : Nat.Prime 39901 := by norm_num

theorem p79279 : Nat.Prime 79279 := by norm_num

theorem p80297496044537 : Nat.Prime 80297496044537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (167, 1), (39901, 1), (79279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p39901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p79279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p716171 : Nat.Prime 716171 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p94327 : Nat.Prime 94327 := by norm_num

theorem p113758363 : Nat.Prime 113758363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (67, 1), (94327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p94327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p424318693991 : Nat.Prime 424318693991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (373, 1), (113758363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p113758363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p312727 : Nat.Prime 312727 := by norm_num

theorem p5415180733 : Nat.Prime 5415180733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (37, 1), (312727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p312727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p189012757 : Nat.Prime 189012757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (47, 1), (139, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10206688879 : Nat.Prime 10206688879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (189012757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p189012757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63389 : Nat.Prime 63389 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p2877263 : Nat.Prime 2877263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1163, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p1237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47903 : Nat.Prime 47903 := by norm_num

theorem p13029617 : Nat.Prime 13029617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (47903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p47903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p374896348982711 : Nat.Prime 374896348982711 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (2877263, 1), (13029617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2877263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p13029617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p144451 : Nat.Prime 144451 := by norm_num

theorem p368061149 : Nat.Prime 368061149 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (13, 1), (144451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p144451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p7759 : Nat.Prime 7759 := by norm_num

theorem p3273072079 : Nat.Prime 3273072079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (167, 1), (421, 1), (7759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p7759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p18253 : Nat.Prime 18253 := by norm_num

theorem p115807 : Nat.Prime 115807 := by norm_num

theorem p316819 : Nat.Prime 316819 := by norm_num

theorem p1907872612517 : Nat.Prime 1907872612517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (115807, 1), (316819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p115807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p316819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1181501 : Nat.Prime 1181501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (17, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23630021 : Nat.Prime 23630021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1181501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p1181501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47260043 : Nat.Prime 47260043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23630021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p23630021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3780803441 : Nat.Prime 3780803441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (47260043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p47260043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7561606883 : Nat.Prime 7561606883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3780803441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3780803441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p11621 : Nat.Prime 11621 := by norm_num

theorem p5796880189 : Nat.Prime 5796880189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (3779, 1), (11621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p11621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23187520757 : Nat.Prime 23187520757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5796880189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p5796880189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p7391077 : Nat.Prime 7391077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (19, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p106877 : Nat.Prime 106877 := by norm_num

theorem p304171943 : Nat.Prime 304171943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1423, 1), (106877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p106877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p1477291 : Nat.Prime 1477291 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p37273 : Nat.Prime 37273 := by norm_num

theorem p428490409 : Nat.Prime 428490409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (479, 1), (37273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p37273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p564497 : Nat.Prime 564497 := by norm_num

theorem p14676923 : Nat.Prime 14676923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (564497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p564497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19087 : Nat.Prime 19087 := by norm_num

theorem p1336091 : Nat.Prime 1336091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (19087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p19087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2672183 : Nat.Prime 2672183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1336091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p1336091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p256529569 : Nat.Prime 256529569 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (2672183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2672183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p57557 : Nat.Prime 57557 := by norm_num

theorem p57737 : Nat.Prime 57737 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p24643733 : Nat.Prime 24643733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2417, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1146533884297257359 : Nat.Prime 1146533884297257359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (57557, 1), (57737, 1), (24643733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p57557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p57737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p24643733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p5419 : Nat.Prime 5419 := by norm_num

theorem p22273 : Nat.Prime 22273 := by norm_num

theorem p13035317797 : Nat.Prime 13035317797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5419, 1), (22273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p5419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p22273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p860330974603 : Nat.Prime 860330974603 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (13035317797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p13035317797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101771 : Nat.Prime 101771 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p38281 : Nat.Prime 38281 := by norm_num

theorem p13704599 : Nat.Prime 13704599 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (179, 1), (38281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p38281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3289103761 : Nat.Prime 3289103761 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (13704599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p13704599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p684133582289 : Nat.Prime 684133582289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (3289103761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3289103761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p40927 : Nat.Prime 40927 := by norm_num

theorem p273503 : Nat.Prime 273503 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p8627 : Nat.Prime 8627 := by norm_num

theorem p2708879 : Nat.Prime 2708879 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (157, 1), (8627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p8627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p417271 : Nat.Prime 417271 := by norm_num

theorem p42561643 : Nat.Prime 42561643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (417271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p417271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p22679 : Nat.Prime 22679 := by norm_num

theorem p1642186391 : Nat.Prime 1642186391 := by
  apply prime_of_lucasCheck (a := 58) (factorization := [(2, 1), (5, 1), (13, 1), (557, 1), (22679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p22679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1487820870247 : Nat.Prime 1487820870247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (151, 1), (1642186391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p1642186391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131303 : Nat.Prime 131303 := by norm_num

theorem p76561 : Nat.Prime 76561 := by norm_num

theorem p1378099 : Nat.Prime 1378099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (76561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p76561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p7005419 : Nat.Prime 7005419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (617, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32323 : Nat.Prime 32323 := by norm_num

theorem p31337 : Nat.Prime 31337 := by norm_num

theorem p13229 : Nat.Prime 13229 := by norm_num

theorem p298943 : Nat.Prime 298943 := by norm_num

theorem p15818867789 : Nat.Prime 15818867789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13229, 1), (298943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p13229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p298943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5948590318846717 : Nat.Prime 5948590318846717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (31337, 1), (15818867789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p31337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p15818867789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p20359 : Nat.Prime 20359 := by norm_num

theorem p787217 : Nat.Prime 787217 := by norm_num

theorem p64767887207848322551 : Nat.Prime 64767887207848322551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (13, 1), (409, 1), (563, 1), (20359, 1), (787217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p20359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p787217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_443.C4
namespace Lp3_5_23_59_443
theorem r2389 : Closed 9017265 9023872 2389 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (191347399, 1), (6574599497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p191347399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p6574599497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 9017265 9023872 2399 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (355730131, 1), (62662430947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p355730131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p62662430947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 9017265 9023872 2417 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (4057, 1), (494183209908391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p494183209908391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 9017265 9023872 2423 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (2273, 1), (134507, 1), (11077247963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p134507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p11077247963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2437 : Closed 9017265 9023872 2437 := by
  apply close_record _ _ _ [(3, 2), (1051, 1), (94057, 1), (294277, 1), (1845049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p94057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p294277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p1845049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 9017265 9023872 2447 := by
  apply close_record _ _ _ [(3, 1), (162344255798917232863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p162344255798917232863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2459 : Closed 9017265 9023872 2459 := by
  apply close_record _ _ _ [(3, 1), (107, 1), (19081, 1), (80297496044537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p19081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p80297496044537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 9017265 9023872 2467 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (716171, 1), (424318693991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p716171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p424318693991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 9017265 9023872 2473 := by
  apply close_record _ _ _ [(3, 2), (5415180733, 1), (10206688879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p5415180733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p10206688879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 9017265 9023872 2477 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (63389, 1), (374896348982711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p63389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p374896348982711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 9017265 9023872 2503 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (368061149, 1), (3273072079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p368061149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3273072079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 9017265 9023872 2539 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (239, 1), (18253, 1), (1907872612517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p18253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p1907872612517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 9017265 9023872 2543 := by
  apply close_record _ _ _ [(3, 1), (7561606883, 1), (23187520757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p7561606883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p23187520757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 9017265 9023872 2549 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (617, 1), (7391077, 1), (304171943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p7391077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p304171943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 9017265 9023872 2557 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (337, 1), (1477291, 1), (428490409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p1477291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p428490409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 9017265 9023872 2579 := by
  apply close_record _ _ _ [(3, 1), (211, 1), (227, 1), (14676923, 1), (256529569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p14676923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p256529569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 9017265 9023872 2593 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1146533884297257359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p1146533884297257359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 9017265 9023872 2609 := by
  apply close_record _ _ _ [(3, 1), (7, 2), (1553, 1), (2819, 1), (860330974603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p860330974603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 9017265 9023872 2617 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (127, 1), (101771, 1), (684133582289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p101771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p684133582289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 9017265 9023872 2633 := by
  apply close_record _ _ _ [(3, 1), (6199, 1), (40927, 1), (273503, 1), (2708879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p6199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p40927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p273503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p2708879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 9017265 9023872 2647 := by
  apply close_record _ _ _ [(3, 2), (42561643, 1), (1487820870247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p42561643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p1487820870247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 9017265 9023872 2657 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (131303, 1), (1378099, 1), (7005419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p131303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p1378099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p7005419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 9017265 9023872 2663 := by
  apply close_record _ _ _ [(3, 1), (32323, 1), (5948590318846717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p32323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p5948590318846717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 9017265 9023872 2677 := by
  apply close_record _ _ _ [(3, 2), (64767887207848322551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C4.p64767887207848322551, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_443
end Zelinsky.Eight
