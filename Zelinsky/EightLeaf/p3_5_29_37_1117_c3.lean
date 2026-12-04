import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1117.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p15467 : Nat.Prime 15467 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p8455583 : Nat.Prime 8455583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (47, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419109426979 : Nat.Prime 419109426979 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (751, 1), (8455583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p8455583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35205191866237 : Nat.Prime 35205191866237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (419109426979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p419109426979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p102059 : Nat.Prime 102059 := by norm_num

theorem p289112649266323 : Nat.Prime 289112649266323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (31, 1), (229, 1), (3167, 1), (102059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p102059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p194283700306969057 : Nat.Prime 194283700306969057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (289112649266323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p289112649266323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1942837003069690571 : Nat.Prime 1942837003069690571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (194283700306969057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p194283700306969057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11657022018418143427 : Nat.Prime 11657022018418143427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1942837003069690571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p1942837003069690571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p565429 : Nat.Prime 565429 := by norm_num

theorem p83683493 : Nat.Prime 83683493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (565429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p565429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1673669861 : Nat.Prime 1673669861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (83683493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p83683493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53557435553 : Nat.Prime 53557435553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1673669861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p1673669861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3825286276937473 : Nat.Prime 3825286276937473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (31, 1), (53557435553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p53557435553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p9103 : Nat.Prime 9103 := by norm_num

theorem p367457 : Nat.Prime 367457 := by norm_num

theorem p1565441781229 : Nat.Prime 1565441781229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13, 1), (9103, 1), (367457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p9103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p367457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10432104030110057 : Nat.Prime 10432104030110057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (17, 1), (1565441781229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p1565441781229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11955191218506125323 : Nat.Prime 11955191218506125323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (191, 1), (10432104030110057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p10432104030110057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p814559 : Nat.Prime 814559 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p1561657 : Nat.Prime 1561657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48030322693 : Nat.Prime 48030322693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (233, 1), (1561657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p1561657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14985460680217 : Nat.Prime 14985460680217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (48030322693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p48030322693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p22571 : Nat.Prime 22571 := by norm_num

theorem p14626009 : Nat.Prime 14626009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (22571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p22571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p466201 : Nat.Prime 466201 := by norm_num

theorem p236830109 : Nat.Prime 236830109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (466201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p466201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11367845233 : Nat.Prime 11367845233 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (236830109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p236830109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p26681 : Nat.Prime 26681 := by norm_num

theorem p39979 : Nat.Prime 39979 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p37879 : Nat.Prime 37879 := by norm_num

theorem p53788181 : Nat.Prime 53788181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (71, 1), (37879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p37879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p12347 : Nat.Prime 12347 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p6983 : Nat.Prime 6983 := by norm_num

theorem p94074977 : Nat.Prime 94074977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (421, 1), (6983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p6983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3024659901613477 : Nat.Prime 3024659901613477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (12347, 1), (94074977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p12347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p94074977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108887756458085173 : Nat.Prime 108887756458085173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (3024659901613477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3024659901613477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p77765759 : Nat.Prime 77765759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (43, 1), (101, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p9323 : Nat.Prime 9323 := by norm_num

theorem p5446589831 : Nat.Prime 5446589831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (47, 1), (113, 1), (9323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p9323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p155609 : Nat.Prime 155609 := by norm_num

theorem p443796869 : Nat.Prime 443796869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (31, 1), (155609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p155609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1175467 : Nat.Prime 1175467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (409, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p159863513 : Nat.Prime 159863513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (1175467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p1175467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3197270261 : Nat.Prime 3197270261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (159863513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p159863513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p17419 : Nat.Prime 17419 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p20717 : Nat.Prime 20717 := by norm_num

theorem p111540329 : Nat.Prime 111540329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (673, 1), (20717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p20717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1391131429449317 : Nat.Prime 1391131429449317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (179, 1), (17419, 1), (111540329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p17419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p111540329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8663 : Nat.Prime 8663 := by norm_num

theorem p25781089 : Nat.Prime 25781089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (31, 1), (8663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p8663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p353081 : Nat.Prime 353081 := by norm_num

theorem p5670763324801 : Nat.Prime 5670763324801 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 7), (3, 1), (5, 2), (7, 1), (239, 1), (353081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p353081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p21991 : Nat.Prime 21991 := by norm_num

theorem p227079067 : Nat.Prime 227079067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1721, 1), (21991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p21991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p82207 : Nat.Prime 82207 := by norm_num

theorem p1448158513 : Nat.Prime 1448158513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (367, 1), (82207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p82207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p26472161 : Nat.Prime 26472161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11, 1), (13, 2), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p13121 : Nat.Prime 13121 := by norm_num

theorem p40497467903 : Nat.Prime 40497467903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (229, 1), (293, 1), (13121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p13121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p242984807419 : Nat.Prime 242984807419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (40497467903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p40497467903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p628231 : Nat.Prime 628231 := by norm_num

theorem p3769387 : Nat.Prime 3769387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (628231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p628231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29715623169671 : Nat.Prime 29715623169671 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (17, 1), (79, 1), (587, 1), (3769387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3769387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p113916883 : Nat.Prime 113916883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (113, 1), (401, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p490057 : Nat.Prime 490057 := by norm_num

theorem p155838127 : Nat.Prime 155838127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (490057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p490057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151465129281156939013 : Nat.Prime 151465129281156939013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (79, 1), (113916883, 1), (155838127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p113916883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p155838127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p103030729 : Nat.Prime 103030729 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (53, 1), (107, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p412122917 : Nat.Prime 412122917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103030729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p103030729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p573383 : Nat.Prime 573383 := by norm_num

theorem p5226959429 : Nat.Prime 5226959429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (53, 1), (573383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p573383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2129791 : Nat.Prime 2129791 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (43, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p94427051 : Nat.Prime 94427051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (977, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p1933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6688512501330348979 : Nat.Prime 6688512501330348979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (241, 1), (2129791, 1), (94427051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2129791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p94427051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p53173 : Nat.Prime 53173 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p11321 : Nat.Prime 11321 := by norm_num

theorem p33931 : Nat.Prime 33931 := by norm_num

theorem p1040231760509 : Nat.Prime 1040231760509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (677, 1), (11321, 1), (33931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p11321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p33931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p49429 : Nat.Prime 49429 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p3153827 : Nat.Prime 3153827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (101, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p1201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7159187291 : Nat.Prime 7159187291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (227, 1), (3153827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3153827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p24276347 : Nat.Prime 24276347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (47, 1), (6299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p6299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p194210777 : Nat.Prime 194210777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (24276347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p24276347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53602174453 : Nat.Prime 53602174453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (194210777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p194210777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79438422539347 : Nat.Prime 79438422539347 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (53602174453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p53602174453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p359323 : Nat.Prime 359323 := by norm_num

theorem p23715319 : Nat.Prime 23715319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (359323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p359323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167857027883 : Nat.Prime 167857027883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3539, 1), (23715319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p23715319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p264059 : Nat.Prime 264059 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p8101 : Nat.Prime 8101 := by norm_num

theorem p191514623063 : Nat.Prime 191514623063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (53, 1), (151, 1), (211, 1), (8101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p8101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p20051 : Nat.Prime 20051 := by norm_num

theorem p1604081 : Nat.Prime 1604081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (20051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p20051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60310237439 : Nat.Prime 60310237439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (1709, 1), (1604081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p1604081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439661630930311 : Nat.Prime 439661630930311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (5, 1), (60310237439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p60310237439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1117.C3
namespace Lp3_5_29_37_1117
theorem r1879 : Closed 17978115 17998848 1879 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (15467, 1), (35205191866237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p15467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p35205191866237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 17978115 17998848 1889 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (11657022018418143427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p11657022018418143427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 17978115 17998848 1907 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (269, 1), (3825286276937473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3825286276937473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 17978115 17998848 1913 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (11955191218506125323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p11955191218506125323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 17978115 17998848 1933 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (814559, 1), (14985460680217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p814559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p14985460680217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 17978115 17998848 1949 := by
  apply close_record _ _ _ [(3, 2), (821, 1), (14626009, 1), (11367845233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p14626009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p11367845233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 17978115 17998848 1979 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (223, 1), (26681, 1), (39979, 1), (53788181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p26681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p39979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p53788181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 17978115 17998848 1987 := by
  apply close_record _ _ _ [(3, 2), (1303, 1), (108887756458085173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p108887756458085173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 17978115 17998848 1993 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (77765759, 1), (5446589831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p77765759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p5446589831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 17978115 17998848 1997 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (443796869, 1), (3197270261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p443796869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3197270261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 17978115 17998848 2003 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1699, 1), (1391131429449317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p1391131429449317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 17978115 17998848 2017 := by
  apply close_record _ _ _ [(3, 2), (25781089, 1), (5670763324801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p25781089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p5670763324801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 17978115 17998848 2027 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (227079067, 1), (1448158513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p227079067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p1448158513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 17978115 17998848 2029 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (26472161, 1), (242984807419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p26472161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p242984807419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 17978115 17998848 2039 := by
  apply close_record _ _ _ [(3, 2), (1049, 1), (4793, 1), (29715623169671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p4793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p29715623169671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 17978115 17998848 2053 := by
  apply close_record _ _ _ [(3, 2), (151465129281156939013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p151465129281156939013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2063 : Closed 17978115 17998848 2063 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (412122917, 1), (5226959429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p412122917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p5226959429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 17978115 17998848 2069 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (6688512501330348979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p6688512501330348979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 17978115 17998848 2083 := by
  apply close_record _ _ _ [(3, 2), (2819, 1), (53173, 1), (1040231760509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p53173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p1040231760509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 17978115 17998848 2087 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (79, 1), (509, 1), (49429, 1), (7159187291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p49429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p7159187291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 17978115 17998848 2099 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (139, 1), (1103, 1), (79438422539347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p79438422539347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 17978115 17998848 2113 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (709, 1), (5641, 1), (167857027883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p167857027883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 17978115 17998848 2129 := by
  apply close_record _ _ _ [(3, 2), (3221, 1), (264059, 1), (191514623063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p264059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p191514623063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 17978115 17998848 2137 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (7043, 1), (439661630930311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p7043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C3.p439661630930311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1117
end Zelinsky.Eight
