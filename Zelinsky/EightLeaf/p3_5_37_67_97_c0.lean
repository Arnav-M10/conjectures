import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_67_97.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p212227 : Nat.Prime 212227 := by norm_num

theorem p26088959845409 : Nat.Prime 26088959845409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1459, 1), (2633, 1), (212227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p212227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p4520587 : Nat.Prime 4520587 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p2909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233650092276383 : Nat.Prime 233650092276383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (193, 1), (293, 1), (457, 1), (4520587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p4520587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p99139 : Nat.Prime 99139 := by norm_num

theorem p569903 : Nat.Prime 569903 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p30037991 : Nat.Prime 30037991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (97, 1), (173, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23970316819 : Nat.Prime 23970316819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (30037991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p30037991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p13960267 : Nat.Prime 13960267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1117, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p2083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p8429 : Nat.Prime 8429 := by norm_num

theorem p9041 : Nat.Prime 9041 := by norm_num

theorem p1676544959 : Nat.Prime 1676544959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (8429, 1), (9041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p8429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p9041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58661 : Nat.Prime 58661 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p6761 : Nat.Prime 6761 := by norm_num

theorem p464563062503 : Nat.Prime 464563062503 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (31, 1), (37, 1), (389, 1), (6761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p6761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p4537261 : Nat.Prime 4537261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (13, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p20890223 : Nat.Prime 20890223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2633, 1), (3967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p3967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28056180653364089 : Nat.Prime 28056180653364089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (4537261, 1), (20890223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p4537261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p20890223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p52639 : Nat.Prime 52639 := by norm_num

theorem p80687 : Nat.Prime 80687 := by norm_num

theorem p3872977 : Nat.Prime 3872977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (80687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p80687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35822749273345343 : Nat.Prime 35822749273345343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (11, 1), (163, 1), (52639, 1), (3872977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p52639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p3872977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p18523 : Nat.Prime 18523 := by norm_num

theorem p20161 : Nat.Prime 20161 := by norm_num

theorem p46861 : Nat.Prime 46861 := by norm_num

theorem p205589 : Nat.Prime 205589 := by norm_num

theorem p22203613 : Nat.Prime 22203613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (205589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p205589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p7608943 : Nat.Prime 7608943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (83, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1826146321 : Nat.Prime 1826146321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (7608943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p7608943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22283 : Nat.Prime 22283 := by norm_num

theorem p45503 : Nat.Prime 45503 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p42923539 : Nat.Prime 42923539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (29, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62347 : Nat.Prime 62347 := by norm_num

theorem p5101 : Nat.Prime 5101 := by norm_num

theorem p1132423 : Nat.Prime 1132423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (5101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p5101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11324231 : Nat.Prime 11324231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1132423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p1132423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12708572942827 : Nat.Prime 12708572942827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (62347, 1), (11324231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p62347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p11324231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2816773657 : Nat.Prime 2816773657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (83, 1), (223, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p13092061 : Nat.Prime 13092061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (53, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p17623 : Nat.Prime 17623 := by norm_num

theorem p1656563 : Nat.Prime 1656563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (17623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p17623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139151293 : Nat.Prime 139151293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (1656563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p1656563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p44257 : Nat.Prime 44257 := by norm_num

theorem p74617303 : Nat.Prime 74617303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (281, 1), (44257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p44257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p610668007753 : Nat.Prime 610668007753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (31, 1), (74617303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p74617303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p180337 : Nat.Prime 180337 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p8871223 : Nat.Prime 8871223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (499, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p2963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p3565337 : Nat.Prime 3565337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (6277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p6277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21392023 : Nat.Prime 21392023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3565337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p3565337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p8329 : Nat.Prime 8329 := by norm_num

theorem p3569876033 : Nat.Prime 3569876033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (37, 1), (181, 1), (8329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p8329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p367637 : Nat.Prime 367637 := by norm_num

theorem p79063961078044291 : Nat.Prime 79063961078044291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (127, 1), (293, 1), (383, 1), (503, 1), (367637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p367637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p29167 : Nat.Prime 29167 := by norm_num

theorem p289529857 : Nat.Prime 289529857 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 13), (3, 3), (7, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83197355225000389 : Nat.Prime 83197355225000389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (821, 1), (29167, 1), (289529857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p29167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p289529857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_67_97.C0
namespace Lp3_5_37_67_97
theorem r103 : Closed 3606945 3649536 103 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (26088959845409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p26088959845409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 3606945 3649536 107 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (233650092276383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p233650092276383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 3606945 3649536 109 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (1579, 1), (99139, 1), (569903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p99139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p569903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 3606945 3649536 113 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (3463, 1), (23970316819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p23970316819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 3606945 3649536 127 := by
  apply close_record _ _ _ [(3, 2), (13960267, 1), (1676544959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p13960267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p1676544959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 3606945 3649536 137 := by
  apply close_record _ _ _ [(3, 2), (58661, 1), (464563062503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p58661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p464563062503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3606945 3649536 139 := by
  apply close_record _ _ _ [(3, 2), (28056180653364089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p28056180653364089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r157 : Closed 3606945 3649536 157 := by
  apply close_record _ _ _ [(3, 2), (35822749273345343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p35822749273345343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r163 : Closed 3606945 3649536 163 := by
  apply close_record _ _ _ [(3, 2), (2207, 1), (18523, 1), (20161, 1), (46861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p18523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p20161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p46861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3606945 3649536 167 := by
  apply close_record _ _ _ [(3, 2), (22203613, 1), (1826146321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p22203613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p1826146321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 3606945 3649536 173 := by
  apply close_record _ _ _ [(3, 2), (22283, 1), (45503, 1), (42923539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p22283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p45503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p42923539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3606945 3649536 179 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (193, 1), (12708572942827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p12708572942827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3606945 3649536 193 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (293, 1), (3863, 1), (2816773657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p2816773657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3606945 3649536 197 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (13092061, 1), (139151293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p13092061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p139151293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3606945 3649536 199 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4967, 1), (610668007753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p4967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p610668007753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 3606945 3649536 227 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (89, 1), (180337, 1), (8871223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p180337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p8871223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 3606945 3649536 229 := by
  apply close_record _ _ _ [(3, 2), (21392023, 1), (3569876033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p21392023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p3569876033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 3606945 3649536 233 := by
  apply close_record _ _ _ [(3, 2), (79063961078044291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p79063961078044291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r239 : Closed 3606945 3649536 239 := by
  apply close_record _ _ _ [(3, 2), (83197355225000389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_97.C0.p83197355225000389, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_37_67_97
end Zelinsky.Eight
