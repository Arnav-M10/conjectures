import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_233.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p41957 : Nat.Prime 41957 := by norm_num

theorem p132416293 : Nat.Prime 132416293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (263, 1), (41957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p41957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56596894725740029 : Nat.Prime 56596894725740029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (709, 1), (4567, 1), (132416293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p4567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p132416293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p23669 : Nat.Prime 23669 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p21011191 : Nat.Prime 21011191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (37, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p8377 : Nat.Prime 8377 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p51941 : Nat.Prime 51941 := by norm_num

theorem p230721923 : Nat.Prime 230721923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2221, 1), (51941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p51941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p646117327 : Nat.Prime 646117327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (127, 1), (179, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p1579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13163994420299 : Nat.Prime 13163994420299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (167, 1), (646117327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p646117327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p8059 : Nat.Prime 8059 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p13383157 : Nat.Prime 13383157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (61, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p164155100364287 : Nat.Prime 164155100364287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (761, 1), (8059, 1), (13383157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p8059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p13383157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21011852846628737 : Nat.Prime 21011852846628737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (164155100364287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p164155100364287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p3009751 : Nat.Prime 3009751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 3), (4013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p4013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p4530913 : Nat.Prime 4530913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (109, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2454645587879341 : Nat.Prime 2454645587879341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (3009751, 1), (4530913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3009751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p4530913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p4362101 : Nat.Prime 4362101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (181, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p4058493337 : Nat.Prime 4058493337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (23, 1), (307, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p39301 : Nat.Prime 39301 := by norm_num

theorem p21565559129 : Nat.Prime 21565559129 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (113, 1), (607, 1), (39301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p39301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p682808733142399 : Nat.Prime 682808733142399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (1759, 1), (21565559129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p21565559129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p148063 : Nat.Prime 148063 := by norm_num

theorem p184231 : Nat.Prime 184231 := by norm_num

theorem p538411 : Nat.Prime 538411 := by norm_num

theorem p1785455944939 : Nat.Prime 1785455944939 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 2), (184231, 1), (538411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p184231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p538411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p8893 : Nat.Prime 8893 := by norm_num

theorem p45767 : Nat.Prime 45767 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2937391 : Nat.Prime 2937391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (179, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p32771 : Nat.Prime 32771 := by norm_num

theorem p1179757 : Nat.Prime 1179757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (32771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p32771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p29803 : Nat.Prime 29803 := by norm_num

theorem p25690187 : Nat.Prime 25690187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (431, 1), (29803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p29803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p421459 : Nat.Prime 421459 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3507211 : Nat.Prime 3507211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (19, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40518928306952789 : Nat.Prime 40518928306952789 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (89, 1), (421459, 1), (3507211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p421459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3507211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p54613133 : Nat.Prime 54613133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (137, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1226209 : Nat.Prime 1226209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (53, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p220717621 : Nat.Prime 220717621 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (5, 1), (1226209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p1226209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131641 : Nat.Prime 131641 := by norm_num

theorem p2369539 : Nat.Prime 2369539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (131641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p131641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42651703 : Nat.Prime 42651703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2369539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2369539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p73847 : Nat.Prime 73847 := by norm_num

theorem p1042571947 : Nat.Prime 1042571947 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (181, 1), (73847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p73847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829097 : Nat.Prime 829097 := by norm_num

theorem p4974583 : Nat.Prime 4974583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (829097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p829097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10463 : Nat.Prime 10463 := by norm_num

theorem p17828953 : Nat.Prime 17828953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (71, 1), (10463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p10463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18827374369 : Nat.Prime 18827374369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (11, 1), (17828953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p17828953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p451856984857 : Nat.Prime 451856984857 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (18827374369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p18827374369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p19813 : Nat.Prime 19813 := by norm_num

theorem p40735529 : Nat.Prime 40735529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (257, 1), (19813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p19813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1827733691417527 : Nat.Prime 1827733691417527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (379, 1), (6577, 1), (40735529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p6577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p40735529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p30529 : Nat.Prime 30529 := by norm_num

theorem p44511283 : Nat.Prime 44511283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (30529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p30529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521332348603013 : Nat.Prime 521332348603013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (101, 1), (547, 1), (44511283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p44511283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p453197 : Nat.Prime 453197 := by norm_num

theorem p10876729 : Nat.Prime 10876729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (453197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p453197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p357781 : Nat.Prime 357781 := by norm_num

theorem p2498026943 : Nat.Prime 2498026943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3491, 1), (357781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p357781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239810586529 : Nat.Prime 239810586529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (2498026943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2498026943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1361809 : Nat.Prime 1361809 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (7, 2), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p22567 : Nat.Prime 22567 := by norm_num

theorem p479187679 : Nat.Prime 479187679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3539, 1), (22567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p22567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p813017 : Nat.Prime 813017 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p174712843 : Nat.Prime 174712843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (83, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p136362731018237761 : Nat.Prime 136362731018237761 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (5, 1), (813017, 1), (174712843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p813017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p174712843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p712603 : Nat.Prime 712603 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p17925043 : Nat.Prime 17925043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1499, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p1993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4092179766643 : Nat.Prime 4092179766643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (1153, 1), (17925043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p17925043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p869707 : Nat.Prime 869707 := by norm_num

theorem p3170951723 : Nat.Prime 3170951723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1823, 1), (869707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p869707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p2344777 : Nat.Prime 2344777 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p127403719 : Nat.Prime 127403719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (509, 1), (3209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p543143 : Nat.Prime 543143 := by norm_num

theorem p9202346926111 : Nat.Prime 9202346926111 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 4), (5, 1), (13, 1), (1609, 1), (543143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p543143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_233.C0
namespace Lp3_5_23_83_233
theorem r283 : Closed 6671955 6696448 283 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (56596894725740029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p56596894725740029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 6671955 6696448 293 := by
  apply close_record _ _ _ [(3, 1), (1487, 1), (1723, 1), (23669, 1), (21011191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p23669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p21011191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 6671955 6696448 307 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (2389, 1), (8377, 1), (230721923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p8377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p230721923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 6671955 6696448 313 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (5261, 1), (13163994420299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p5261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p13163994420299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 6671955 6696448 317 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (21011852846628737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p21011852846628737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 6671955 6696448 337 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (2454645587879341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2454645587879341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 6671955 6696448 347 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (4362101, 1), (4058493337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p4362101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p4058493337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 6671955 6696448 349 := by
  apply close_record _ _ _ [(3, 2), (883, 1), (682808733142399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p682808733142399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 6671955 6696448 353 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (148063, 1), (1785455944939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p148063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p1785455944939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 6671955 6696448 359 := by
  apply close_record _ _ _ [(3, 1), (1601, 1), (8893, 1), (45767, 1), (2937391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p8893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p45767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2937391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 6671955 6696448 367 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (449, 1), (1179757, 1), (25690187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p1179757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p25690187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 6671955 6696448 373 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (40518928306952789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p40518928306952789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 6671955 6696448 379 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (54613133, 1), (220717621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p54613133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p220717621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 6671955 6696448 383 := by
  apply close_record _ _ _ [(3, 1), (7, 2), (42651703, 1), (1042571947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p42651703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p1042571947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 6671955 6696448 389 := by
  apply close_record _ _ _ [(3, 1), (4974583, 1), (451856984857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p4974583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p451856984857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 6671955 6696448 397 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (61, 1), (1827733691417527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p1827733691417527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 6671955 6696448 409 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (227, 1), (521332348603013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p521332348603013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 6671955 6696448 419 := by
  apply close_record _ _ _ [(3, 1), (10876729, 1), (239810586529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p10876729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p239810586529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 6671955 6696448 433 := by
  apply close_record _ _ _ [(3, 2), (1423, 1), (1361809, 1), (479187679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p1361809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p479187679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 6671955 6696448 439 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (136362731018237761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p136362731018237761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 6671955 6696448 443 := by
  apply close_record _ _ _ [(3, 1), (712603, 1), (4092179766643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p712603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p4092179766643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 6671955 6696448 449 := by
  apply close_record _ _ _ [(3, 1), (197, 1), (823, 1), (5827, 1), (3170951723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3170951723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 6671955 6696448 457 := by
  apply close_record _ _ _ [(3, 2), (3463, 1), (2344777, 1), (127403719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p2344777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p127403719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 6671955 6696448 463 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (449, 1), (9202346926111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_233.C0.p9202346926111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_233
end Zelinsky.Eight
