import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1453.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p12161 : Nat.Prime 12161 := by norm_num

theorem p36799187 : Nat.Prime 36799187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (89, 1), (12161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p12161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p15859 : Nat.Prime 15859 := by norm_num

theorem p1382270441 : Nat.Prime 1382270441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2179, 1), (15859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p15859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p248808679381 : Nat.Prime 248808679381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (1382270441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p1382270441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p95429 : Nat.Prime 95429 := by norm_num

theorem p10306333 : Nat.Prime 10306333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (95429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p95429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p48530347009 : Nat.Prime 48530347009 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 10), (3, 1), (11, 4), (13, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2354799968672490049877 : Nat.Prime 2354799968672490049877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (107, 1), (10306333, 1), (48530347009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p10306333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p48530347009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p649717 : Nat.Prime 649717 := by norm_num

theorem p3898303 : Nat.Prime 3898303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (649717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p649717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46779637 : Nat.Prime 46779637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3898303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3898303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p18251 : Nat.Prime 18251 := by norm_num

theorem p775886513 : Nat.Prime 775886513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2657, 1), (18251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p18251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p716531 : Nat.Prime 716531 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p7462457 : Nat.Prime 7462457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (37, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p1483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9421 : Nat.Prime 9421 := by norm_num

theorem p11789 : Nat.Prime 11789 := by norm_num

theorem p222128339 : Nat.Prime 222128339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9421, 1), (11789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p9421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p11789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p444256679 : Nat.Prime 444256679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (222128339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p222128339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p64109 : Nat.Prime 64109 := by norm_num

theorem p54559 : Nat.Prime 54559 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p45613 : Nat.Prime 45613 := by norm_num

theorem p34006863377 : Nat.Prime 34006863377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (2741, 1), (45613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p45613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37107609179714861 : Nat.Prime 37107609179714861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (54559, 1), (34006863377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p54559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p34006863377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29153 : Nat.Prime 29153 := by norm_num

theorem p17467 : Nat.Prime 17467 := by norm_num

theorem p1676833 : Nat.Prime 1676833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (17467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p17467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p146681 : Nat.Prime 146681 := by norm_num

theorem p45764473 : Nat.Prime 45764473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (146681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p146681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2389311553988006034637 : Nat.Prime 2389311553988006034637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (29153, 1), (1676833, 1), (45764473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p29153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p1676833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p45764473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1666897 : Nat.Prime 1666897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (11, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30004147 : Nat.Prime 30004147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1666897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p1666897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p297729149 : Nat.Prime 297729149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (157, 1), (3733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6481 : Nat.Prime 6481 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p16453 : Nat.Prime 16453 := by norm_num

theorem p6285047 : Nat.Prime 6285047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (191, 1), (16453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p16453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58199535221 : Nat.Prime 58199535221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (463, 1), (6285047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p6285047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21985805622296287 : Nat.Prime 21985805622296287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (677, 1), (58199535221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p58199535221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p79997 : Nat.Prime 79997 := by norm_num

theorem p22079173 : Nat.Prime 22079173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (79997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p79997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p219787 : Nat.Prime 219787 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1563277 : Nat.Prime 1563277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25012433 : Nat.Prime 25012433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1563277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p1563277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109948152235421 : Nat.Prime 109948152235421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (219787, 1), (25012433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p219787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p25012433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p395666377 : Nat.Prime 395666377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (157, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p2685383 : Nat.Prime 2685383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (83, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4468477313 : Nat.Prime 4468477313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13, 1), (2685383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2685383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p142991274017 : Nat.Prime 142991274017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (4468477313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p4468477313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p6911 : Nat.Prime 6911 := by norm_num

theorem p10546187 : Nat.Prime 10546187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (109, 1), (6911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p6911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3100578979 : Nat.Prime 3100578979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (10546187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p10546187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p663523901507 : Nat.Prime 663523901507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (3100578979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3100578979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23886860454253 : Nat.Prime 23886860454253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (663523901507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p663523901507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p238868604542531 : Nat.Prime 238868604542531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23886860454253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p23886860454253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p3148151 : Nat.Prime 3148151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (79, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p16411 : Nat.Prime 16411 := by norm_num

theorem p48823 : Nat.Prime 48823 := by norm_num

theorem p787832808884323 : Nat.Prime 787832808884323 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (29, 1), (5651, 1), (16411, 1), (48823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p5651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p16411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p48823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74201 : Nat.Prime 74201 := by norm_num

theorem p4155257 : Nat.Prime 4155257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (74201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p74201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p24223 : Nat.Prime 24223 := by norm_num

theorem p2728583750929 : Nat.Prime 2728583750929 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (7, 2), (47, 1), (1019, 1), (24223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p24223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p600288425204381 : Nat.Prime 600288425204381 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (11, 1), (2728583750929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2728583750929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p11809751 : Nat.Prime 11809751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (97, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p236195021 : Nat.Prime 236195021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11809751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p11809751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p10903 : Nat.Prime 10903 := by norm_num

theorem p10590552467329 : Nat.Prime 10590552467329 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 7), (3, 1), (431, 1), (5869, 1), (10903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p5869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p10903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98711 : Nat.Prime 98711 := by norm_num

theorem p1879457441 : Nat.Prime 1879457441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (7, 1), (17, 1), (98711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p98711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p454673 : Nat.Prime 454673 := by norm_num

theorem p31017792061 : Nat.Prime 31017792061 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 2), (5, 1), (379, 1), (454673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p454673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p68993 : Nat.Prime 68993 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p7883497 : Nat.Prime 7883497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (223, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1369552632829 : Nat.Prime 1369552632829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (467, 1), (7883497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p7883497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p7723 : Nat.Prime 7723 := by norm_num

theorem p12511 : Nat.Prime 12511 := by norm_num

theorem p966224531 : Nat.Prime 966224531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7723, 1), (12511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p7723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p12511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p11833 : Nat.Prime 11833 := by norm_num

theorem p24754637 : Nat.Prime 24754637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (523, 1), (11833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p11833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17278736627 : Nat.Prime 17278736627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (349, 1), (24754637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p24754637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p158003 : Nat.Prime 158003 := by norm_num

theorem p169695223 : Nat.Prime 169695223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (179, 1), (158003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p158003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p921233 : Nat.Prime 921233 := by norm_num

theorem p64910077181 : Nat.Prime 64910077181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (271, 1), (921233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p921233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14929317751631 : Nat.Prime 14929317751631 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (23, 1), (64910077181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p64910077181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42013 : Nat.Prime 42013 := by norm_num

theorem p71537 : Nat.Prime 71537 := by norm_num

theorem p78827743 : Nat.Prime 78827743 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (7, 1), (17, 1), (29, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44458847053 : Nat.Prime 44458847053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (78827743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p78827743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73973 : Nat.Prime 73973 := by norm_num

theorem p8432923 : Nat.Prime 8432923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (73973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p73973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33731693 : Nat.Prime 33731693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8432923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p8432923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p32127033149 : Nat.Prime 32127033149 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (7, 1), (31, 1), (167, 1), (251, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4433530574563 : Nat.Prime 4433530574563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (32127033149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p32127033149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p124561 : Nat.Prime 124561 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p6240193 : Nat.Prime 6240193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (4643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p4643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62401931 : Nat.Prime 62401931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (6240193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p6240193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2995292689 : Nat.Prime 2995292689 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (62401931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p62401931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307209199354597 : Nat.Prime 307209199354597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (37, 1), (2995292689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2995292689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p298477 : Nat.Prime 298477 := by norm_num

theorem p1901298491 : Nat.Prime 1901298491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (13, 1), (298477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p298477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p76541 : Nat.Prime 76541 := by norm_num

theorem p1357920616609 : Nat.Prime 1357920616609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (229, 1), (269, 1), (76541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p76541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2656453 : Nat.Prime 2656453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (37, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59141 : Nat.Prime 59141 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p4843541 : Nat.Prime 4843541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 2), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p1433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p973936318155401 : Nat.Prime 973936318155401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (17, 1), (59141, 1), (4843541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p59141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p4843541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p8893 : Nat.Prime 8893 := by norm_num

theorem p1182946861 : Nat.Prime 1182946861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (739, 1), (8893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p8893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7823 : Nat.Prime 7823 := by norm_num

theorem p16428301 : Nat.Prime 16428301 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (7823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p7823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5782761953 : Nat.Prime 5782761953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (16428301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p16428301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1453.C9
namespace Lp3_5_23_53_1453
theorem r5477 : Closed 26568105 26577408 5477 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (36799187, 1), (248808679381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p36799187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p248808679381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5479 : Closed 26568105 26577408 5479 := by
  apply close_record _ _ _ [(3, 2), (2354799968672490049877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2354799968672490049877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5483 : Closed 26568105 26577408 5483 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1511, 1), (46779637, 1), (775886513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p46779637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p775886513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5503 : Closed 26568105 26577408 5503 := by
  apply close_record _ _ _ [(3, 2), (716531, 1), (7462457, 1), (444256679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p716531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p7462457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p444256679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5507 : Closed 26568105 26577408 5507 := by
  apply close_record _ _ _ [(3, 2), (64109, 1), (37107609179714861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p64109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p37107609179714861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5519 : Closed 26568105 26577408 5519 := by
  apply close_record _ _ _ [(3, 2), (2389311553988006034637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2389311553988006034637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5527 : Closed 26568105 26577408 5527 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (509, 1), (30004147, 1), (297729149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p30004147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p297729149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5557 : Closed 26568105 26577408 5557 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6481, 1), (21985805622296287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p6481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p21985805622296287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5563 : Closed 26568105 26577408 5563 := by
  apply close_record _ _ _ [(3, 2), (22079173, 1), (109948152235421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p22079173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p109948152235421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5569 : Closed 26568105 26577408 5569 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (395666377, 1), (142991274017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p395666377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p142991274017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5573 : Closed 26568105 26577408 5573 := by
  apply close_record _ _ _ [(3, 2), (19, 3), (1487, 1), (238868604542531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p238868604542531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5623 : Closed 26568105 26577408 5623 := by
  apply close_record _ _ _ [(3, 2), (3148151, 1), (787832808884323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3148151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p787832808884323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5639 : Closed 26568105 26577408 5639 := by
  apply close_record _ _ _ [(3, 2), (4155257, 1), (600288425204381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p4155257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p600288425204381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5647 : Closed 26568105 26577408 5647 := by
  apply close_record _ _ _ [(3, 2), (236195021, 1), (10590552467329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p236195021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p10590552467329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5653 : Closed 26568105 26577408 5653 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1879457441, 1), (31017792061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p1879457441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p31017792061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5657 : Closed 26568105 26577408 5657 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (857, 1), (68993, 1), (1369552632829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p68993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p1369552632829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5669 : Closed 26568105 26577408 5669 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (966224531, 1), (17278736627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p966224531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p17278736627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5683 : Closed 26568105 26577408 5683 := by
  apply close_record _ _ _ [(3, 2), (169695223, 1), (14929317751631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p169695223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p14929317751631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5689 : Closed 26568105 26577408 5689 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (42013, 1), (71537, 1), (44458847053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p42013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p71537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p44458847053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5693 : Closed 26568105 26577408 5693 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (33731693, 1), (4433530574563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p33731693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p4433530574563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5717 : Closed 26568105 26577408 5717 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (124561, 1), (307209199354597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p124561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p307209199354597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5737 : Closed 26568105 26577408 5737 := by
  apply close_record _ _ _ [(3, 2), (1901298491, 1), (1357920616609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p1901298491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p1357920616609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5743 : Closed 26568105 26577408 5743 := by
  apply close_record _ _ _ [(3, 2), (2656453, 1), (973936318155401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p2656453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p973936318155401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5749 : Closed 26568105 26577408 5749 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (1182946861, 1), (5782761953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p1182946861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C9.p5782761953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1453
end Zelinsky.Eight
