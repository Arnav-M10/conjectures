import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1613.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p12149 : Nat.Prime 12149 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p964207 : Nat.Prime 964207 := by norm_num

theorem p4065096713 : Nat.Prime 4065096713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (17, 1), (31, 1), (964207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p964207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8130193427 : Nat.Prime 8130193427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4065096713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p4065096713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p264637118592352501799 : Nat.Prime 264637118592352501799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (193, 1), (631, 1), (12149, 1), (8130193427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p12149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p8130193427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6047 : Nat.Prime 6047 := by norm_num

theorem p15889 : Nat.Prime 15889 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p3167207 : Nat.Prime 3167207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29, 2), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44340899 : Nat.Prime 44340899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3167207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p3167207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64737712541 : Nat.Prime 64737712541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (73, 1), (44340899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p44340899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p89003 : Nat.Prime 89003 := by norm_num

theorem p1068037 : Nat.Prime 1068037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p89003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p236063 : Nat.Prime 236063 := by norm_num

theorem p31986536501 : Nat.Prime 31986536501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (271, 1), (236063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p236063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43151 : Nat.Prime 43151 := by norm_num

theorem p52667 : Nat.Prime 52667 := by norm_num

theorem p94903 : Nat.Prime 94903 := by norm_num

theorem p1518449 : Nat.Prime 1518449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (94903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p94903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18221389 : Nat.Prime 18221389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1518449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p1518449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p138191888802673 : Nat.Prime 138191888802673 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (52667, 1), (18221389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p52667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p18221389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11926236387448285247 : Nat.Prime 11926236387448285247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43151, 1), (138191888802673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p43151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p138191888802673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p891491479 : Nat.Prime 891491479 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (71, 1), (997, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5256775787003233 : Nat.Prime 5256775787003233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (239, 1), (257, 1), (891491479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p891491479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p178730376758109923 : Nat.Prime 178730376758109923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (5256775787003233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p5256775787003233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p500839 : Nat.Prime 500839 := by norm_num

theorem p11018459 : Nat.Prime 11018459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (500839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p500839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p50497 : Nat.Prime 50497 := by norm_num

theorem p14517382531 : Nat.Prime 14517382531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (37, 2), (50497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p50497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3199183684102794581 : Nat.Prime 3199183684102794581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11018459, 1), (14517382531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p11018459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p14517382531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p72366029 : Nat.Prime 72366029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (263, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p487843 : Nat.Prime 487843 := by norm_num

theorem p446864189 : Nat.Prime 446864189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (229, 1), (487843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p487843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45580147279 : Nat.Prime 45580147279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (446864189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p446864189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p8377 : Nat.Prime 8377 := by norm_num

theorem p1911092675131 : Nat.Prime 1911092675131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 1), (223, 1), (421, 1), (8377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p8377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479221 : Nat.Prime 479221 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p14670191 : Nat.Prime 14670191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (941, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p1559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11296047071 : Nat.Prime 11296047071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (14670191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p14670191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p564802353551 : Nat.Prime 564802353551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (11296047071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p11296047071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p621282588906101 : Nat.Prime 621282588906101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (564802353551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p564802353551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p58057 : Nat.Prime 58057 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p1607863 : Nat.Prime 1607863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (173, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p1549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1318447661 : Nat.Prime 1318447661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (1607863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p1607863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1651537419680510953 : Nat.Prime 1651537419680510953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (31, 1), (58057, 1), (1318447661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p58057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p1318447661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p596633 : Nat.Prime 596633 := by norm_num

theorem p8352863 : Nat.Prime 8352863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (596633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p596633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467760329 : Nat.Prime 467760329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (8352863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p8352863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81223 : Nat.Prime 81223 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p3957683 : Nat.Prime 3957683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (71, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p642909772619 : Nat.Prime 642909772619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (81223, 1), (3957683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p81223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p3957683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13757 : Nat.Prime 13757 := by norm_num

theorem p32051 : Nat.Prime 32051 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p97187 : Nat.Prime 97187 := by norm_num

theorem p917250907 : Nat.Prime 917250907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (13, 1), (97187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p97187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691607183879 : Nat.Prime 691607183879 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (29, 1), (917250907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p917250907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p128467 : Nat.Prime 128467 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p14341 : Nat.Prime 14341 := by norm_num

theorem p763371431 : Nat.Prime 763371431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (5323, 1), (14341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p5323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p14341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307979337852043625083 : Nat.Prime 307979337852043625083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (3251, 1), (128467, 1), (763371431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p128467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p763371431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173671 : Nat.Prime 173671 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p9901069 : Nat.Prime 9901069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (509, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p1621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p10556503 : Nat.Prime 10556503 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (11, 1), (307, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p4860809 : Nat.Prime 4860809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (113, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787451059 : Nat.Prime 787451059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (4860809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p4860809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18331621232175315287 : Nat.Prime 18331621232175315287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (43, 1), (1511, 1), (5779, 1), (787451059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p5779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p787451059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p248593 : Nat.Prime 248593 := by norm_num

theorem p2983117 : Nat.Prime 2983117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (248593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p248593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7171413269 : Nat.Prime 7171413269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (601, 1), (2983117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2983117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p283447 : Nat.Prime 283447 := by norm_num

theorem p44054466529 : Nat.Prime 44054466529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (1619, 1), (283447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p283447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p377809 : Nat.Prime 377809 := by norm_num

theorem p1031923 : Nat.Prime 1031923 := by norm_num

theorem p20704503073 : Nat.Prime 20704503073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (11, 1), (19, 1), (1031923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p1031923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p378463 : Nat.Prime 378463 := by norm_num

theorem p33503 : Nat.Prime 33503 := by norm_num

theorem p113977207 : Nat.Prime 113977207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 5), (7, 1), (33503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p33503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p332357535613 : Nat.Prime 332357535613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 6), (113977207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p113977207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p426091 : Nat.Prime 426091 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p637201 : Nat.Prime 637201 := by norm_num

theorem p6010246778663 : Nat.Prime 6010246778663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (37, 1), (131, 1), (139, 1), (637201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p637201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31543 : Nat.Prime 31543 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p288828601 : Nat.Prime 288828601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (41, 1), (59, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8664858031 : Nat.Prime 8664858031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (288828601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p288828601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40118292683531 : Nat.Prime 40118292683531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (463, 1), (8664858031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p8664858031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p240709756101187 : Nat.Prime 240709756101187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (40118292683531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p40118292683531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7333 : Nat.Prime 7333 := by norm_num

theorem p444523 : Nat.Prime 444523 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p888721201 : Nat.Prime 888721201 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 3), (5, 2), (19, 1), (61, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45036499645262023 : Nat.Prime 45036499645262023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (444523, 1), (888721201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p444523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p888721201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1613.C1
namespace Lp3_5_29_37_1613
theorem r1879 : Closed 25961235 25998336 1879 := by
  apply close_record _ _ _ [(3, 2), (264637118592352501799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p264637118592352501799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1889 : Closed 25961235 25998336 1889 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (6047, 1), (15889, 1), (64737712541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p6047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p15889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p64737712541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 25961235 25998336 1907 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (101, 1), (1068037, 1), (31986536501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p1068037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p31986536501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 25961235 25998336 1913 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (11926236387448285247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p11926236387448285247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 25961235 25998336 1933 := by
  apply close_record _ _ _ [(3, 2), (1567, 1), (178730376758109923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p178730376758109923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 25961235 25998336 1949 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (3199183684102794581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p3199183684102794581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 25961235 25998336 1979 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (72366029, 1), (45580147279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p72366029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p45580147279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 25961235 25998336 1987 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (479, 1), (853, 1), (1911092675131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p1911092675131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 25961235 25998336 1993 := by
  apply close_record _ _ _ [(3, 2), (479221, 1), (621282588906101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p479221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p621282588906101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 25961235 25998336 1997 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (1651537419680510953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p1651537419680510953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 25961235 25998336 2003 := by
  apply close_record _ _ _ [(3, 2), (467760329, 1), (642909772619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p467760329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p642909772619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 25961235 25998336 2017 := by
  apply close_record _ _ _ [(3, 2), (13757, 1), (32051, 1), (691607183879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p13757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p32051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p691607183879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 25961235 25998336 2027 := by
  apply close_record _ _ _ [(3, 2), (307979337852043625083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p307979337852043625083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2029 : Closed 25961235 25998336 2029 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (173671, 1), (9901069, 1), (10556503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p173671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p9901069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p10556503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 25961235 25998336 2039 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (18331621232175315287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p18331621232175315287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 25961235 25998336 2053 := by
  apply close_record _ _ _ [(3, 2), (7171413269, 1), (44054466529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p7171413269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p44054466529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 25961235 25998336 2063 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2399, 1), (377809, 1), (20704503073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p377809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p20704503073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 25961235 25998336 2069 := by
  apply close_record _ _ _ [(3, 2), (2551, 1), (378463, 1), (332357535613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p378463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p332357535613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 25961235 25998336 2083 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (426091, 1), (6010246778663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p426091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p6010246778663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 25961235 25998336 2087 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (31543, 1), (240709756101187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p31543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p240709756101187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 25961235 25998336 2099 := by
  apply close_record _ _ _ [(3, 2), (7333, 1), (45036499645262023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p7333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1613.C1.p45036499645262023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1613
end Zelinsky.Eight
