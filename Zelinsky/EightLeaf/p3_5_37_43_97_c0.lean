import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_43_97.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p762989 : Nat.Prime 762989 := by norm_num

theorem p6103913 : Nat.Prime 6103913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (762989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p762989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p36623479 : Nat.Prime 36623479 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (6103913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p6103913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p146493917 : Nat.Prime 146493917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (36623479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p36623479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1422816016117987 : Nat.Prime 1422816016117987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (19, 1), (4057, 1), (146493917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p146493917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p6073 : Nat.Prime 6073 := by norm_num

theorem p24623 : Nat.Prime 24623 := by norm_num

theorem p59838405880114471 : Nat.Prime 59838405880114471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (137, 1), (1987, 1), (6073, 1), (24623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p6073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p24623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p12421 : Nat.Prime 12421 := by norm_num

theorem p73597 : Nat.Prime 73597 := by norm_num

theorem p329093401321 : Nat.Prime 329093401321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (12421, 1), (73597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p12421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p73597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p244187303780183 : Nat.Prime 244187303780183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (53, 1), (329093401321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p329093401321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p44281 : Nat.Prime 44281 := by norm_num

theorem p66733 : Nat.Prime 66733 := by norm_num

theorem p121963 : Nat.Prime 121963 := by norm_num

theorem p21817 : Nat.Prime 21817 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p12697777 : Nat.Prime 12697777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (7, 1), (13, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50791109 : Nat.Prime 50791109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12697777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p12697777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101582219 : Nat.Prime 101582219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (50791109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p50791109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p203164439 : Nat.Prime 203164439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (101582219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p101582219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p75577171309 : Nat.Prime 75577171309 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (31, 1), (203164439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p203164439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1662697768799 : Nat.Prime 1662697768799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (75577171309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p75577171309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3325395537599 : Nat.Prime 3325395537599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1662697768799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p1662697768799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p134951 : Nat.Prime 134951 := by norm_num

theorem p12955297 : Nat.Prime 12955297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (134951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p134951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p193493 : Nat.Prime 193493 := by norm_num

theorem p5729327731 : Nat.Prime 5729327731 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (47, 1), (193493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p193493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p277143553 : Nat.Prime 277143553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 13), (3, 3), (7, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76773465644233093 : Nat.Prime 76773465644233093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1549, 1), (2129, 1), (277143553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p277143553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p9724633 : Nat.Prime 9724633 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (613, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p2062754809 : Nat.Prime 2062754809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (149, 1), (613, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8251019237 : Nat.Prime 8251019237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2062754809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2062754809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p40819 : Nat.Prime 40819 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p23027 : Nat.Prime 23027 := by norm_num

theorem p123148397 : Nat.Prime 123148397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (191, 1), (23027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p23027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p21407 : Nat.Prime 21407 := by norm_num

theorem p195581 : Nat.Prime 195581 := by norm_num

theorem p75362444407 : Nat.Prime 75362444407 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (21407, 1), (195581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p21407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p195581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p8167 : Nat.Prime 8167 := by norm_num

theorem p6451931 : Nat.Prime 6451931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (79, 1), (8167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p8167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p177739 : Nat.Prime 177739 := by norm_num

theorem p233549047 : Nat.Prime 233549047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (73, 1), (177739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p177739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13545844727 : Nat.Prime 13545844727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (233549047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p233549047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p7691 : Nat.Prime 7691 := by norm_num

theorem p5685411469561 : Nat.Prime 5685411469561 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (47, 1), (53, 1), (2473, 1), (7691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p7691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34112468817367 : Nat.Prime 34112468817367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5685411469561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p5685411469561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p16943 : Nat.Prime 16943 := by norm_num

theorem p110939 : Nat.Prime 110939 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p25457 : Nat.Prime 25457 := by norm_num

theorem p7853 : Nat.Prime 7853 := by norm_num

theorem p14327 : Nat.Prime 14327 := by norm_num

theorem p5400476689 : Nat.Prime 5400476689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (7853, 1), (14327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p7853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p14327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p247853 : Nat.Prime 247853 := by norm_num

theorem p1302214704941 : Nat.Prime 1302214704941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (443, 1), (593, 1), (247853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p247853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p129527 : Nat.Prime 129527 := by norm_num

theorem p1421429299 : Nat.Prime 1421429299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (59, 1), (129527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p129527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10441902073353343 : Nat.Prime 10441902073353343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (523, 1), (2341, 1), (1421429299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p1421429299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112181 : Nat.Prime 112181 := by norm_num

theorem p12791 : Nat.Prime 12791 := by norm_num

theorem p39841 : Nat.Prime 39841 := by norm_num

theorem p94786758967 : Nat.Prime 94786758967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (12791, 1), (39841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p12791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p39841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p1555231 : Nat.Prime 1555231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p1103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89387 : Nat.Prime 89387 := by norm_num

theorem p3396707 : Nat.Prime 3396707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (89387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p89387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p120159475897114483 : Nat.Prime 120159475897114483 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (223, 1), (1555231, 1), (3396707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p1555231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3396707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p3308587 : Nat.Prime 3308587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (109, 1), (5059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p5059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1986097 : Nat.Prime 1986097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (23, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31777553 : Nat.Prime 31777553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1986097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p1986097, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37624622753 : Nat.Prime 37624622753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37, 1), (31777553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p31777553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p8681 : Nat.Prime 8681 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p20915689 : Nat.Prime 20915689 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (257, 1), (3391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p363138192419 : Nat.Prime 363138192419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8681, 1), (20915689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p8681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p20915689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46481688629633 : Nat.Prime 46481688629633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (363138192419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p363138192419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p39877 : Nat.Prime 39877 := by norm_num

theorem p20071 : Nat.Prime 20071 := by norm_num

theorem p25610597 : Nat.Prime 25610597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1), (20071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p20071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p768317911 : Nat.Prime 768317911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (25610597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p25610597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9857 : Nat.Prime 9857 := by norm_num

theorem p172541 : Nat.Prime 172541 := by norm_num

theorem p80419249 : Nat.Prime 80419249 := by
  apply prime_of_lucasCheck (a := 47) (factorization := [(2, 4), (3, 2), (7, 1), (13, 1), (17, 1), (19, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22171 : Nat.Prime 22171 := by norm_num

theorem p44123 : Nat.Prime 44123 := by norm_num

theorem p1108458007 : Nat.Prime 1108458007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (79, 1), (44123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p44123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p9031501 : Nat.Prime 9031501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (5, 3), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p39227407 : Nat.Prime 39227407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (181, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_97.C0
namespace Lp3_5_37_43_97
theorem r313 : Closed 2314905 2322432 313 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1422816016117987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p1422816016117987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 2314905 2322432 317 := by
  apply close_record _ _ _ [(3, 2), (59838405880114471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p59838405880114471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r337 : Closed 2314905 2322432 337 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (244187303780183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p244187303780183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 2314905 2322432 347 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (44281, 1), (66733, 1), (121963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p44281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p66733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p121963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 2314905 2322432 349 := by
  apply close_record _ _ _ [(3, 2), (21817, 1), (3325395537599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p21817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3325395537599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 2314905 2322432 353 := by
  apply close_record _ _ _ [(3, 2), (12955297, 1), (5729327731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p12955297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p5729327731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 2314905 2322432 359 := by
  apply close_record _ _ _ [(3, 2), (76773465644233093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p76773465644233093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r367 : Closed 2314905 2322432 367 := by
  apply close_record _ _ _ [(3, 2), (9724633, 1), (8251019237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p9724633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p8251019237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 2314905 2322432 373 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1499, 1), (40819, 1), (123148397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p40819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p123148397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 2314905 2322432 379 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (2099, 1), (75362444407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p75362444407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 2314905 2322432 383 := by
  apply close_record _ _ _ [(3, 2), (6451931, 1), (13545844727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p6451931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p13545844727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 2314905 2322432 397 := by
  apply close_record _ _ _ [(3, 2), (2753, 1), (34112468817367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p34112468817367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 2314905 2322432 409 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (157, 1), (2237, 1), (16943, 1), (110939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p16943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p110939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 2314905 2322432 419 := by
  apply close_record _ _ _ [(3, 2), (761, 1), (25457, 1), (5400476689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p25457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p5400476689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 2314905 2322432 433 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1619, 1), (1302214704941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p1302214704941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 2314905 2322432 439 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (10441902073353343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p10441902073353343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 2314905 2322432 443 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (112181, 1), (94786758967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p112181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p94786758967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 2314905 2322432 449 := by
  apply close_record _ _ _ [(3, 2), (120159475897114483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p120159475897114483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r457 : Closed 2314905 2322432 457 := by
  apply close_record _ _ _ [(3, 2), (3308587, 1), (37624622753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3308587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p37624622753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 2314905 2322432 463 := by
  apply close_record _ _ _ [(3, 2), (2749, 1), (46481688629633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p46481688629633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 2314905 2322432 467 := by
  apply close_record _ _ _ [(3, 2), (4243, 1), (39877, 1), (768317911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p39877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p768317911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 2314905 2322432 479 := by
  apply close_record _ _ _ [(3, 2), (9857, 1), (172541, 1), (80419249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p9857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p172541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p80419249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 2314905 2322432 487 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (523, 1), (22171, 1), (1108458007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p22171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p1108458007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 2314905 2322432 499 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (9031501, 1), (39227407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p9031501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C0.p39227407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_97
end Zelinsky.Eight
