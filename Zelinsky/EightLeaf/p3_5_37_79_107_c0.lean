import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_79_107.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p5432731 : Nat.Prime 5432731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p3853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4324453877 : Nat.Prime 4324453877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (199, 1), (5432731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p5432731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34595631017 : Nat.Prime 34595631017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4324453877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p4324453877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p6440933 : Nat.Prime 6440933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (127, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p386455981 : Nat.Prime 386455981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (6440933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p6440933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69663328047023 : Nat.Prime 69663328047023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (193, 1), (467, 1), (386455981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p386455981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p11033513 : Nat.Prime 11033513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (73, 1), (2699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p2699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p69403 : Nat.Prime 69403 := by norm_num

theorem p18183587 : Nat.Prime 18183587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (69403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p69403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39724511023123939 : Nat.Prime 39724511023123939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (11033513, 1), (18183587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p11033513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p18183587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p25307 : Nat.Prime 25307 := by norm_num

theorem p199109 : Nat.Prime 199109 := by norm_num

theorem p46253411409997829 : Nat.Prime 46253411409997829 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (19, 1), (269, 1), (449, 1), (25307, 1), (199109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p25307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p199109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p75541 : Nat.Prime 75541 := by norm_num

theorem p7554101 : Nat.Prime 7554101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (75541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p75541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47618770806494527 : Nat.Prime 47618770806494527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (199, 1), (307, 1), (593, 1), (7554101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p7554101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p118717 : Nat.Prime 118717 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p30577 : Nat.Prime 30577 := by norm_num

theorem p46558925207 : Nat.Prime 46558925207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (587, 1), (1297, 1), (30577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p30577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p30931 : Nat.Prime 30931 := by norm_num

theorem p150633971 : Nat.Prime 150633971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (487, 1), (30931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p30931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51494222986351 : Nat.Prime 51494222986351 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5, 2), (43, 1), (53, 1), (150633971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p150633971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p174169 : Nat.Prime 174169 := by norm_num

theorem p68819078526715499 : Nat.Prime 68819078526715499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (89, 1), (127, 1), (1009, 1), (1019, 1), (174169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p174169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p4734074251 : Nat.Prime 4734074251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 3), (43, 1), (167, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p43914229 : Nat.Prime 43914229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (97, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p1217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6670307899727 : Nat.Prime 6670307899727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (173, 1), (439, 1), (43914229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p43914229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p653690174173247 : Nat.Prime 653690174173247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (6670307899727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p6670307899727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p375391 : Nat.Prime 375391 := by norm_num

theorem p173177 : Nat.Prime 173177 := by norm_num

theorem p13854161 : Nat.Prime 13854161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (173177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p173177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27708323 : Nat.Prime 27708323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13854161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p13854161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p91990468721267293 : Nat.Prime 91990468721267293 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (67, 1), (375391, 1), (27708323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p375391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p27708323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6653 : Nat.Prime 6653 := by norm_num

theorem p1290683 : Nat.Prime 1290683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (6653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p6653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18069563 : Nat.Prime 18069563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1290683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p1290683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p34004339 : Nat.Prime 34004339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (211, 1), (4241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p4241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68008679 : Nat.Prime 68008679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (34004339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p34004339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5304676963 : Nat.Prime 5304676963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (68008679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p68008679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6217 : Nat.Prime 6217 := by norm_num

theorem p15277 : Nat.Prime 15277 := by norm_num

theorem p36793 : Nat.Prime 36793 := by norm_num
end Lp3_5_37_79_107.C0
namespace Lp3_5_37_79_107
theorem r109 : Closed 4691415 4762368 109 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (1933, 1), (34595631017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p34595631017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 4691415 4762368 113 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (41, 1), (69663328047023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p69663328047023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 4691415 4762368 127 := by
  apply close_record _ _ _ [(3, 2), (39724511023123939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p39724511023123939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r137 : Closed 4691415 4762368 137 := by
  apply close_record _ _ _ [(3, 2), (46253411409997829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p46253411409997829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r139 : Closed 4691415 4762368 139 := by
  apply close_record _ _ _ [(3, 2), (47618770806494527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p47618770806494527, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r157 : Closed 4691415 4762368 157 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (118717, 1), (46558925207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p118717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p46558925207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4691415 4762368 163 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (67, 1), (51494222986351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p51494222986351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4691415 4762368 167 := by
  apply close_record _ _ _ [(3, 2), (68819078526715499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p68819078526715499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r173 : Closed 4691415 4762368 173 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (463, 1), (503, 1), (4734074251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p4734074251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 4691415 4762368 179 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (653690174173247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p653690174173247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 4691415 4762368 193 := by
  apply close_record _ _ _ [(3, 2), (91990468721267293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p91990468721267293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197 : Closed 4691415 4762368 197 := by
  apply close_record _ _ _ [(3, 2), (18069563, 1), (5304676963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p18069563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p5304676963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 4691415 4762368 199 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1217, 1), (6217, 1), (15277, 1), (36793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p6217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p15277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_107.C0.p36793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_79_107
end Zelinsky.Eight
