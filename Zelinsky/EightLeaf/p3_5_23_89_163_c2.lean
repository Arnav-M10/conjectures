import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_89_163.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p27337 : Nat.Prime 27337 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p40637 : Nat.Prime 40637 := by norm_num

theorem p119813 : Nat.Prime 119813 := by norm_num

theorem p69731539097683 : Nat.Prime 69731539097683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (31, 1), (40637, 1), (119813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p40637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p119813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p31481 : Nat.Prime 31481 := by norm_num

theorem p1322203 : Nat.Prime 1322203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (31481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p31481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9493417541 : Nat.Prime 9493417541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (359, 1), (1322203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p1322203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113921010493 : Nat.Prime 113921010493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (9493417541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p9493417541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p683526062959 : Nat.Prime 683526062959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (113921010493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p113921010493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9665058530240261 : Nat.Prime 9665058530240261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (101, 1), (683526062959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p683526062959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p117371 : Nat.Prime 117371 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p5384221 : Nat.Prime 5384221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (4723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p4723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1453739671 : Nat.Prime 1453739671 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 3), (5, 1), (5384221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p5384221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8722438027 : Nat.Prime 8722438027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1453739671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p1453739671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1257251 : Nat.Prime 1257251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (47, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p566826584347 : Nat.Prime 566826584347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (11, 2), (23, 1), (1257251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p1257251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1087173388777547 : Nat.Prime 1087173388777547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (137, 1), (566826584347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p566826584347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p23534509 : Nat.Prime 23534509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (823, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p367909 : Nat.Prime 367909 := by norm_num

theorem p76525073 : Nat.Prime 76525073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (367909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p367909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87391633367 : Nat.Prime 87391633367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (571, 1), (76525073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p76525073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p35257 : Nat.Prime 35257 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p16619 : Nat.Prime 16619 := by norm_num

theorem p13195487 : Nat.Prime 13195487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (397, 1), (16619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p16619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93608784779 : Nat.Prime 93608784779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3547, 1), (13195487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p13195487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p7237 : Nat.Prime 7237 := by norm_num

theorem p7211154458479 : Nat.Prime 7211154458479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (233, 1), (421, 1), (1693, 1), (7237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p7237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p935581 : Nat.Prime 935581 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p11783 : Nat.Prime 11783 := by norm_num

theorem p14177 : Nat.Prime 14177 := by norm_num

theorem p2322963800447 : Nat.Prime 2322963800447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (409, 1), (11783, 1), (14177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p11783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p14177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p18457 : Nat.Prime 18457 := by norm_num

theorem p29201 : Nat.Prime 29201 := by norm_num

theorem p52895970637409 : Nat.Prime 52895970637409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (3067, 1), (18457, 1), (29201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p18457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p29201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3173758238244541 : Nat.Prime 3173758238244541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (52895970637409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p52895970637409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p526777 : Nat.Prime 526777 := by norm_num

theorem p7529 : Nat.Prime 7529 := by norm_num

theorem p6008143 : Nat.Prime 6008143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (7529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p7529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2222203 : Nat.Prime 2222203 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (101, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1570873 : Nat.Prime 1570873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (29, 1), (37, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6283493 : Nat.Prime 6283493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1570873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p1570873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p766586147 : Nat.Prime 766586147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (6283493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p6283493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2354250869229384263 : Nat.Prime 2354250869229384263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (691, 1), (2222203, 1), (766586147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2222203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p766586147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p7481 : Nat.Prime 7481 := by norm_num

theorem p17505541 : Nat.Prime 17505541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (7481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p7481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126541 : Nat.Prime 126541 := by norm_num

theorem p23536627 : Nat.Prime 23536627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (126541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p126541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p78179 : Nat.Prime 78179 := by norm_num

theorem p144983 : Nat.Prime 144983 := by norm_num

theorem p131497 : Nat.Prime 131497 := by norm_num

theorem p666607 : Nat.Prime 666607 := by norm_num

theorem p792223 : Nat.Prime 792223 := by norm_num

theorem p3168608384167 : Nat.Prime 3168608384167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (666607, 1), (792223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p666607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p792223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19011650305003 : Nat.Prime 19011650305003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3168608384167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3168608384167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p1570531 : Nat.Prime 1570531 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (4027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p4027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p9439 : Nat.Prime 9439 := by norm_num

theorem p479633347 : Nat.Prime 479633347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (941, 1), (9439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p9439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p12553 : Nat.Prime 12553 := by norm_num

theorem p13001 : Nat.Prime 13001 := by norm_num

theorem p39719 : Nat.Prime 39719 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p30649 : Nat.Prime 30649 := by norm_num

theorem p269183 : Nat.Prime 269183 := by norm_num

theorem p16632382570273 : Nat.Prime 16632382570273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (7, 1), (30649, 1), (269183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p30649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p269183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p155653 : Nat.Prime 155653 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p149351 : Nat.Prime 149351 := by norm_num

theorem p195351109 : Nat.Prime 195351109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (109, 1), (149351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p149351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90697 : Nat.Prime 90697 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p83633393 : Nat.Prime 83633393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1907, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10203273947 : Nat.Prime 10203273947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (83633393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p83633393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p14542009 : Nat.Prime 14542009 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (13, 1), (127, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p54547 : Nat.Prime 54547 := by norm_num

theorem p199063712707 : Nat.Prime 199063712707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (131, 1), (4643, 1), (54547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p54547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p79861 : Nat.Prime 79861 := by norm_num

theorem p106681 : Nat.Prime 106681 := by norm_num

theorem p817886528737 : Nat.Prime 817886528737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (79861, 1), (106681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p79861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p106681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p174995001688568521 : Nat.Prime 174995001688568521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (1783, 1), (817886528737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p817886528737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35537 : Nat.Prime 35537 := by norm_num

theorem p81521879 : Nat.Prime 81521879 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (31, 1), (37, 1), (35537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p35537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p201557 : Nat.Prime 201557 := by norm_num

theorem p107631439 : Nat.Prime 107631439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (201557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p201557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100609 : Nat.Prime 100609 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p57641 : Nat.Prime 57641 := by norm_num

theorem p20743266671 : Nat.Prime 20743266671 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (53, 1), (97, 1), (57641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p57641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4356086000911 : Nat.Prime 4356086000911 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (20743266671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p20743266671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40867 : Nat.Prime 40867 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p6273121 : Nat.Prime 6273121 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p1867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p702589553 : Nat.Prime 702589553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (6273121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p6273121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11012388653723 : Nat.Prime 11012388653723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (461, 1), (702589553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p702589553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_163.C2
namespace Lp3_5_23_89_163
theorem r827 : Closed 5004915 5018112 827 := by
  apply close_record _ _ _ [(3, 2), (27337, 1), (69731539097683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p27337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p69731539097683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 5004915 5018112 839 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (9665058530240261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p9665058530240261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 5004915 5018112 853 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (283, 1), (117371, 1), (8722438027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p117371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p8722438027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 5004915 5018112 857 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (269, 1), (1087173388777547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p1087173388777547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 5004915 5018112 859 := by
  apply close_record _ _ _ [(3, 2), (23534509, 1), (87391633367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p23534509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p87391633367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 5004915 5018112 863 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (35257, 1), (93608784779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p35257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p93608784779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 5004915 5018112 877 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (1409, 1), (7211154458479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p7211154458479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 5004915 5018112 883 := by
  apply close_record _ _ _ [(3, 2), (935581, 1), (2322963800447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p935581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2322963800447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 5004915 5018112 887 := by
  apply close_record _ _ _ [(3, 2), (691, 1), (3173758238244541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3173758238244541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 5004915 5018112 907 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (1721, 1), (526777, 1), (6008143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p526777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p6008143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 5004915 5018112 919 := by
  apply close_record _ _ _ [(3, 2), (2354250869229384263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p2354250869229384263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r929 : Closed 5004915 5018112 929 := by
  apply close_record _ _ _ [(3, 2), (5839, 1), (17505541, 1), (23536627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p5839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p17505541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p23536627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 5004915 5018112 937 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (61, 1), (79, 1), (173, 1), (78179, 1), (144983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p78179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p144983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 5004915 5018112 947 := by
  apply close_record _ _ _ [(3, 2), (131497, 1), (19011650305003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p131497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p19011650305003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 5004915 5018112 953 := by
  apply close_record _ _ _ [(3, 2), (3361, 1), (1570531, 1), (479633347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p1570531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p479633347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 5004915 5018112 977 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (857, 1), (12553, 1), (13001, 1), (39719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p12553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p13001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p39719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 5004915 5018112 983 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (1361, 1), (16632382570273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p16632382570273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 5004915 5018112 997 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (277, 1), (155653, 1), (195351109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p155653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p195351109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 5004915 5018112 1009 := by
  apply close_record _ _ _ [(3, 2), (3067, 1), (90697, 1), (10203273947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p90697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p10203273947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 5004915 5018112 1019 := by
  apply close_record _ _ _ [(3, 2), (14542009, 1), (199063712707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p14542009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p199063712707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 5004915 5018112 1033 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (174995001688568521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p174995001688568521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 5004915 5018112 1039 := by
  apply close_record _ _ _ [(3, 2), (7, 3), (81521879, 1), (107631439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p81521879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p107631439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 5004915 5018112 1049 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (100609, 1), (4356086000911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p100609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p4356086000911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 5004915 5018112 1063 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (40867, 1), (11012388653723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p40867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C2.p11012388653723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_163
end Zelinsky.Eight
