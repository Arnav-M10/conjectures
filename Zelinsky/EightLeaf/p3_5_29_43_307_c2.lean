import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_307.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p9513739 : Nat.Prime 9513739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (109, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2401387202385945929 : Nat.Prime 2401387202385945929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (163, 1), (401, 1), (6269, 1), (9513739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p6269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p9513739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p21191 : Nat.Prime 21191 := by norm_num

theorem p42457 : Nat.Prime 42457 := by norm_num

theorem p66889 : Nat.Prime 66889 := by norm_num

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p32719 : Nat.Prime 32719 := by norm_num

theorem p777730631 : Nat.Prime 777730631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (2377, 1), (32719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p32719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p398397182113537 : Nat.Prime 398397182113537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (23, 1), (29, 1), (777730631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p777730631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p134047 : Nat.Prime 134047 := by norm_num

theorem p251983 : Nat.Prime 251983 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p132367 : Nat.Prime 132367 := by norm_num

theorem p74654989 : Nat.Prime 74654989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (132367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p132367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p42967 : Nat.Prime 42967 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p474137 : Nat.Prime 474137 := by norm_num

theorem p40589920297 : Nat.Prime 40589920297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (29, 1), (41, 1), (474137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p474137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p222323 : Nat.Prime 222323 := by norm_num

theorem p2669875040780719861 : Nat.Prime 2669875040780719861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (19, 1), (179, 1), (1471, 1), (3637, 1), (222323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p222323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p8053 : Nat.Prime 8053 := by norm_num

theorem p1660287011 : Nat.Prime 1660287011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (53, 1), (389, 1), (8053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p8053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1943093 : Nat.Prime 1943093 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (19, 1), (37, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6171263369 : Nat.Prime 6171263369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (397, 1), (1943093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p1943093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1207666871206349 : Nat.Prime 1207666871206349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (241, 1), (6171263369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p6171263369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2415333742412699 : Nat.Prime 2415333742412699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1207666871206349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p1207666871206349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p74869 : Nat.Prime 74869 := by norm_num

theorem p1647119 : Nat.Prime 1647119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (74869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p74869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10429 : Nat.Prime 10429 := by norm_num

theorem p25029601 : Nat.Prime 25029601 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 5), (3, 1), (5, 2), (10429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p10429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p704177 : Nat.Prime 704177 := by norm_num

theorem p37980490673 : Nat.Prime 37980490673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3371, 1), (704177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p704177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10482615425749 : Nat.Prime 10482615425749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (37980490673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p37980490673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1446600928753363 : Nat.Prime 1446600928753363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (10482615425749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p10482615425749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p8807 : Nat.Prime 8807 := by norm_num

theorem p14897 : Nat.Prime 14897 := by norm_num

theorem p15649 : Nat.Prime 15649 := by norm_num

theorem p466246307 : Nat.Prime 466246307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14897, 1), (15649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p14897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p15649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p150583711510667329 : Nat.Prime 150583711510667329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (191, 1), (8807, 1), (466246307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p8807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p466246307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p13757 : Nat.Prime 13757 := by norm_num

theorem p13241 : Nat.Prime 13241 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1114591 : Nat.Prime 1114591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2656493897581 : Nat.Prime 2656493897581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (13241, 1), (1114591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p13241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p1114591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p6653 : Nat.Prime 6653 := by norm_num

theorem p227567 : Nat.Prime 227567 := by norm_num

theorem p17393 : Nat.Prime 17393 := by norm_num

theorem p1391441 : Nat.Prime 1391441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p17393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p951893 : Nat.Prime 951893 := by norm_num

theorem p1903787 : Nat.Prime 1903787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (951893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p951893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26653019 : Nat.Prime 26653019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1903787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p1903787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1761854977 : Nat.Prime 1761854977 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 9), (3, 5), (7, 2), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3099277775696887159 : Nat.Prime 3099277775696887159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (26653019, 1), (1761854977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p26653019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p1761854977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9013 : Nat.Prime 9013 := by norm_num

theorem p7570921 : Nat.Prime 7570921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (9013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p9013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8369 : Nat.Prime 8369 := by norm_num

theorem p529693 : Nat.Prime 529693 := by norm_num

theorem p425568068833 : Nat.Prime 425568068833 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (8369, 1), (529693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p8369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p529693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p16931 : Nat.Prime 16931 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p228022523 : Nat.Prime 228022523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (277, 1), (4523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p4523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3332975785543731161 : Nat.Prime 3332975785543731161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (113, 1), (191, 1), (16931, 1), (228022523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p16931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p228022523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p225509 : Nat.Prime 225509 := by norm_num

theorem p5412217 : Nat.Prime 5412217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (225509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p225509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3431673096395830183 : Nat.Prime 3431673096395830183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (19, 1), (181, 1), (499, 1), (1579, 1), (5412217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p5412217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2529047 : Nat.Prime 2529047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (211, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p238949 : Nat.Prime 238949 := by norm_num

theorem p179211751 : Nat.Prime 179211751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (238949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p238949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p159787 : Nat.Prime 159787 := by norm_num

theorem p320390191997 : Nat.Prime 320390191997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (3769, 1), (159787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p159787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12161 : Nat.Prime 12161 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p196051 : Nat.Prime 196051 := by norm_num

theorem p27839243 : Nat.Prime 27839243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (196051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p196051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15788247168647 : Nat.Prime 15788247168647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (233, 1), (1217, 1), (27839243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p27839243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p15773 : Nat.Prime 15773 := by norm_num

theorem p1934585857 : Nat.Prime 1934585857 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 12), (3, 4), (7, 3), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3736405543919904529 : Nat.Prime 3736405543919904529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (2551, 1), (15773, 1), (1934585857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p15773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p1934585857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p152819 : Nat.Prime 152819 := by norm_num

theorem p9169141 : Nat.Prime 9169141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (152819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p152819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p334204069 : Nat.Prime 334204069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (1259, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p11651677 : Nat.Prime 11651677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (47, 1), (73, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p322914576379 : Nat.Prime 322914576379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (149, 1), (11651677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p11651677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p165690052456675933 : Nat.Prime 165690052456675933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (4751, 1), (322914576379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p4751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p322914576379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p14327 : Nat.Prime 14327 := by norm_num

theorem p2098618961 : Nat.Prime 2098618961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1831, 1), (14327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p14327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8271412828126961 : Nat.Prime 8271412828126961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (19, 1), (2593, 1), (2098618961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2098618961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_307.C2
namespace Lp3_5_29_43_307
theorem r809 : Closed 5742435 5757696 809 := by
  apply close_record _ _ _ [(3, 2), (2401387202385945929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2401387202385945929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r823 : Closed 5742435 5757696 823 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (677, 1), (21191, 1), (42457, 1), (66889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p21191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p42457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p66889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 5742435 5757696 827 := by
  apply close_record _ _ _ [(3, 2), (6299, 1), (398397182113537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p6299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p398397182113537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r829 : Closed 5742435 5757696 829 := by
  apply close_record _ _ _ [(3, 2), (134047, 1), (251983, 1), (74654989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p134047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p251983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p74654989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 5742435 5757696 839 := by
  apply close_record _ _ _ [(3, 2), (1481, 1), (42967, 1), (40589920297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p42967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p40589920297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 5742435 5757696 853 := by
  apply close_record _ _ _ [(3, 2), (2669875040780719861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2669875040780719861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r857 : Closed 5742435 5757696 857 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (2347, 1), (4243, 1), (1660287011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p1660287011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 5742435 5757696 859 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59, 1), (2415333742412699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2415333742412699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 5742435 5757696 863 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (439, 1), (1647119, 1), (25029601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p1647119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p25029601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 5742435 5757696 877 := by
  apply close_record _ _ _ [(3, 2), (1951, 1), (1446600928753363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p1446600928753363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 5742435 5757696 883 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (150583711510667329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p150583711510667329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 5742435 5757696 887 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (13757, 1), (2656493897581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p13757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2656493897581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 5742435 5757696 907 := by
  apply close_record _ _ _ [(3, 2), (1433, 1), (6653, 1), (227567, 1), (1391441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p6653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p227567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p1391441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 5742435 5757696 919 := by
  apply close_record _ _ _ [(3, 2), (3099277775696887159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3099277775696887159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r937 : Closed 5742435 5757696 937 := by
  apply close_record _ _ _ [(3, 2), (7570921, 1), (425568068833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p7570921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p425568068833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 5742435 5757696 953 := by
  apply close_record _ _ _ [(3, 2), (3332975785543731161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3332975785543731161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r967 : Closed 5742435 5757696 967 := by
  apply close_record _ _ _ [(3, 2), (3431673096395830183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3431673096395830183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r977 : Closed 5742435 5757696 977 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (131, 1), (2529047, 1), (179211751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2529047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p179211751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 5742435 5757696 983 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (103, 1), (2621, 1), (320390191997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p320390191997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 5742435 5757696 997 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (12161, 1), (15788247168647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p12161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p15788247168647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 5742435 5757696 1009 := by
  apply close_record _ _ _ [(3, 2), (3736405543919904529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3736405543919904529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1013 : Closed 5742435 5757696 1013 := by
  apply close_record _ _ _ [(3, 2), (1229, 1), (9169141, 1), (334204069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p9169141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p334204069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 5742435 5757696 1019 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (165690052456675933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p165690052456675933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 5742435 5757696 1039 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (8271412828126961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C2.p8271412828126961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_307
end Zelinsky.Eight
