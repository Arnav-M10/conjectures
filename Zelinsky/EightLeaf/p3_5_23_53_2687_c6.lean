import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2687.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p22741 : Nat.Prime 22741 := by norm_num

theorem p12532974439 : Nat.Prime 12532974439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (2963, 1), (22741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p22741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p76481 : Nat.Prime 76481 := by norm_num

theorem p21391429777 : Nat.Prime 21391429777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (5827, 1), (76481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p76481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p583900883 : Nat.Prime 583900883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (283, 1), (6329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p6329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p32693 : Nat.Prime 32693 := by norm_num

theorem p37544641201 : Nat.Prime 37544641201 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 2), (5, 2), (11, 1), (29, 1), (32693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p32693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p6330124253 : Nat.Prime 6330124253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (811, 1), (823, 1), (2371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p2371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6684611211169 : Nat.Prime 6684611211169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (11, 1), (6330124253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p6330124253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1249821758152267931 : Nat.Prime 1249821758152267931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (2671, 1), (6684611211169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p6684611211169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p66449 : Nat.Prime 66449 := by norm_num

theorem p11960821 : Nat.Prime 11960821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (66449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p66449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p370537663 : Nat.Prime 370537663 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (857, 1), (6551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p6551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38052590998498759279 : Nat.Prime 38052590998498759279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (53, 1), (11960821, 1), (370537663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p11960821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p370537663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p4353889 : Nat.Prime 4353889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (7, 1), (11, 1), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p3449063 : Nat.Prime 3449063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (61, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p1663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6815348489 : Nat.Prime 6815348489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (19, 1), (3449063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p3449063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p6011 : Nat.Prime 6011 := by norm_num

theorem p48479 : Nat.Prime 48479 := by norm_num

theorem p223259 : Nat.Prime 223259 := by norm_num

theorem p12055987 : Nat.Prime 12055987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (223259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p223259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5249377612291536609559 : Nat.Prime 5249377612291536609559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (131, 1), (1901, 1), (6011, 1), (48479, 1), (12055987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p6011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p48479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p12055987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p36833 : Nat.Prime 36833 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1902097 : Nat.Prime 1902097 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (7, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4002012089 : Nat.Prime 4002012089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (263, 1), (1902097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p1902097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1536772642177 : Nat.Prime 1536772642177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (4002012089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p4002012089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5207563099096100573 : Nat.Prime 5207563099096100573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (36833, 1), (1536772642177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p36833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p1536772642177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p9967 : Nat.Prime 9967 := by norm_num

theorem p38149 : Nat.Prime 38149 := by norm_num

theorem p93083561 : Nat.Prime 93083561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (61, 1), (38149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p38149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491819 : Nat.Prime 491819 := by norm_num

theorem p292140487 : Nat.Prime 292140487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (11, 1), (491819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p491819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11423 : Nat.Prime 11423 := by norm_num

theorem p13936061 : Nat.Prime 13936061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (61, 1), (11423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p11423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102013 : Nat.Prime 102013 := by norm_num

theorem p7140911 : Nat.Prime 7140911 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (102013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p102013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14281823 : Nat.Prime 14281823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7140911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p7140911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p27094993 : Nat.Prime 27094993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (31, 1), (131, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113989 : Nat.Prime 113989 := by norm_num

theorem p26717 : Nat.Prime 26717 := by norm_num

theorem p23938433 : Nat.Prime 23938433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (26717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p26717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167437 : Nat.Prime 167437 := by norm_num

theorem p26120173 : Nat.Prime 26120173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (167437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p167437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p855295047037094736013 : Nat.Prime 855295047037094736013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (113989, 1), (23938433, 1), (26120173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p113989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p23938433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p26120173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2687.C6
namespace Lp3_5_23_53_2687
theorem r4357 : Closed 49131795 49164544 4357 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (12532974439, 1), (21391429777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p12532974439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p21391429777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 49131795 49164544 4363 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (583900883, 1), (37544641201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p583900883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p37544641201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 49131795 49164544 4373 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (113, 1), (1249821758152267931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p1249821758152267931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 49131795 49164544 4397 := by
  apply close_record _ _ _ [(3, 1), (409, 1), (38052590998498759279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p38052590998498759279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 49131795 49164544 4409 := by
  apply close_record _ _ _ [(3, 1), (157, 1), (3359, 1), (4353889, 1), (6815348489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p4353889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p6815348489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 49131795 49164544 4423 := by
  apply close_record _ _ _ [(3, 2), (5249377612291536609559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p5249377612291536609559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4447 : Closed 49131795 49164544 4447 := by
  apply close_record _ _ _ [(3, 2), (1019, 1), (5207563099096100573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p5207563099096100573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 49131795 49164544 4457 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (9967, 1), (93083561, 1), (292140487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p9967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p93083561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p292140487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 49131795 49164544 4483 := by
  apply close_record _ _ _ [(3, 2), (13936061, 1), (14281823, 1), (27094993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p13936061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p14281823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p27094993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 49131795 49164544 4493 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (855295047037094736013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C6.p855295047037094736013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2687
end Zelinsky.Eight
