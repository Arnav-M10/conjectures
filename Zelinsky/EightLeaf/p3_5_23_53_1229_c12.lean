import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1229.C12
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p838889 : Nat.Prime 838889 := by norm_num

theorem p152283520171 : Nat.Prime 152283520171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (2017, 1), (838889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p838889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57841849466550931 : Nat.Prime 57841849466550931 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (1151, 1), (152283520171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p152283520171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p361349 : Nat.Prime 361349 := by norm_num

theorem p935513 : Nat.Prime 935513 := by norm_num

theorem p76481 : Nat.Prime 76481 := by norm_num

theorem p2294431 : Nat.Prime 2294431 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (5, 1), (76481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p76481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p69379 : Nat.Prime 69379 := by norm_num

theorem p211943 : Nat.Prime 211943 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p117191 : Nat.Prime 117191 := by norm_num

theorem p12220208717 : Nat.Prime 12220208717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (199, 1), (117191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p117191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p108643 : Nat.Prime 108643 := by norm_num

theorem p3981331379 : Nat.Prime 3981331379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (251, 1), (108643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p108643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2441209073673157 : Nat.Prime 2441209073673157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (1381, 1), (3981331379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3981331379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1708846351571209901 : Nat.Prime 1708846351571209901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (2441209073673157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2441209073673157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p151379 : Nat.Prime 151379 := by norm_num

theorem p208037 : Nat.Prime 208037 := by norm_num

theorem p502301 : Nat.Prime 502301 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p67867 : Nat.Prime 67867 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p25972633 : Nat.Prime 25972633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (29, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p1777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p133095353 : Nat.Prime 133095353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (47, 1), (73, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p4203677 : Nat.Prime 4203677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (199, 1), (5281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p5281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1740322279 : Nat.Prime 1740322279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (4203677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p4203677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138609412378446571 : Nat.Prime 138609412378446571 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (11, 2), (37, 1), (593, 1), (1740322279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p1740322279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p909971 : Nat.Prime 909971 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p15552391 : Nat.Prime 15552391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (31, 1), (2389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12207362836659521 : Nat.Prime 12207362836659521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (61, 1), (79, 1), (509, 1), (15552391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p15552391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p377051 : Nat.Prime 377051 := by norm_num

theorem p19423 : Nat.Prime 19423 := by norm_num

theorem p43701751 : Nat.Prime 43701751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 3), (19423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p19423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p657299296471447383419 : Nat.Prime 657299296471447383419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (59, 1), (6899, 1), (377051, 1), (43701751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p6899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p377051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p43701751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p94111 : Nat.Prime 94111 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p60949543093 : Nat.Prime 60949543093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (439, 1), (1907, 1), (6067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p6067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1468421747206482689 : Nat.Prime 1468421747206482689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (94111, 1), (60949543093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p94111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p60949543093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23269 : Nat.Prime 23269 := by norm_num

theorem p7678771 : Nat.Prime 7678771 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (23269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p23269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p10567 : Nat.Prime 10567 := by norm_num

theorem p49633 : Nat.Prime 49633 := by norm_num

theorem p488882296063363 : Nat.Prime 488882296063363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (337, 1), (461, 1), (10567, 1), (49633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p10567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p49633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p129497 : Nat.Prime 129497 := by norm_num

theorem p18129581 : Nat.Prime 18129581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (129497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p129497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45691 : Nat.Prime 45691 := by norm_num

theorem p361799 : Nat.Prime 361799 := by norm_num

theorem p297557245963 : Nat.Prime 297557245963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (45691, 1), (361799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p45691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p361799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p129263 : Nat.Prime 129263 := by norm_num

theorem p44466473 : Nat.Prime 44466473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (129263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p129263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2223323651 : Nat.Prime 2223323651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (44466473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p44466473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58789 : Nat.Prime 58789 := by norm_num

theorem p34803089 : Nat.Prime 34803089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (58789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p58789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28260108269 : Nat.Prime 28260108269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (34803089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p34803089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p21163 : Nat.Prime 21163 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p6581 : Nat.Prime 6581 := by norm_num

theorem p44935069 : Nat.Prime 44935069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (569, 1), (6581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p6581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145703 : Nat.Prime 145703 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p865858001 : Nat.Prime 865858001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (5, 3), (7, 1), (23, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p412603849784527 : Nat.Prime 412603849784527 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (43, 1), (1847, 1), (865858001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p865858001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78394731459060131 : Nat.Prime 78394731459060131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (412603849784527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p412603849784527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14629 : Nat.Prime 14629 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p16476409 : Nat.Prime 16476409 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (13, 1), (29, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72337 : Nat.Prime 72337 := by norm_num

theorem p47458135591 : Nat.Prime 47458135591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (1151, 1), (72337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p72337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p6203 : Nat.Prime 6203 := by norm_num

theorem p25345459 : Nat.Prime 25345459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (227, 1), (6203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p6203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p304145509 : Nat.Prime 304145509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (25345459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p25345459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111443 : Nat.Prime 111443 := by norm_num

theorem p1337317 : Nat.Prime 1337317 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (111443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p111443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16641572749 : Nat.Prime 16641572749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (61, 1), (1337317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p1337317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11197 : Nat.Prime 11197 := by norm_num

theorem p18637 : Nat.Prime 18637 := by norm_num

theorem p2086784891 : Nat.Prime 2086784891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11197, 1), (18637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p11197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p18637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p13781 : Nat.Prime 13781 := by norm_num

theorem p49721849 : Nat.Prime 49721849 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (41, 1), (13781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p13781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5521611331451 : Nat.Prime 5521611331451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (2221, 1), (49721849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p49721849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p56633 : Nat.Prime 56633 := by norm_num

theorem p1132661 : Nat.Prime 1132661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (56633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p56633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22653221 : Nat.Prime 22653221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1132661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p1132661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p135919327 : Nat.Prime 135919327 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (22653221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p22653221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p467239 : Nat.Prime 467239 := by norm_num

theorem p33997244119 : Nat.Prime 33997244119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (67, 1), (181, 1), (467239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p467239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27725295243055127479 : Nat.Prime 27725295243055127479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (135919327, 1), (33997244119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p135919327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p33997244119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p6967 : Nat.Prime 6967 := by norm_num

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p38393 : Nat.Prime 38393 := by norm_num

theorem p7988661869 : Nat.Prime 7988661869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (4729, 1), (38393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p4729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p38393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38069392953064933 : Nat.Prime 38069392953064933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (6967, 1), (7988661869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p6967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p7988661869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13172009961760466819 : Nat.Prime 13172009961760466819 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (173, 1), (38069392953064933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p38069392953064933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p6007 : Nat.Prime 6007 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p4011257 : Nat.Prime 4011257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (257, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p1951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p6774282937 : Nat.Prime 6774282937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (31, 1), (37, 2), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46073 : Nat.Prime 46073 := by norm_num

theorem p1382191 : Nat.Prime 1382191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (46073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p46073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22115057 : Nat.Prime 22115057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1382191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p1382191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p160207 : Nat.Prime 160207 := by norm_num

theorem p4806211 : Nat.Prime 4806211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (160207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p160207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36613715399 : Nat.Prime 36613715399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (293, 1), (4806211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p4806211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10325067742519 : Nat.Prime 10325067742519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (36613715399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p36613715399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12821 : Nat.Prime 12821 := by norm_num

theorem p1641089 : Nat.Prime 1641089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (12821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p12821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p9719 : Nat.Prime 9719 := by norm_num

theorem p637073 : Nat.Prime 637073 := by norm_num

theorem p26757067 : Nat.Prime 26757067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (637073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p637073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2372193743526107 : Nat.Prime 2372193743526107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4561, 1), (9719, 1), (26757067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p4561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p9719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p26757067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p2513011 : Nat.Prime 2513011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (211, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1005204401 : Nat.Prime 1005204401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (2513011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2513011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p10442836199 : Nat.Prime 10442836199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (761, 1), (1669, 1), (4111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p4111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1229.C12
namespace Lp3_5_23_53_1229
theorem r8053 : Closed 22472265 22477312 8053 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3701, 1), (57841849466550931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p57841849466550931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8059 : Closed 22472265 22477312 8059 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (127, 1), (361349, 1), (935513, 1), (2294431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p361349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p935513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2294431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8069 : Closed 22472265 22477312 8069 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (69379, 1), (211943, 1), (12220208717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p69379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p211943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p12220208717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8087 : Closed 22472265 22477312 8087 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (379, 1), (1708846351571209901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p1708846351571209901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8089 : Closed 22472265 22477312 8089 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (2393, 1), (151379, 1), (208037, 1), (502301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p151379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p208037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p502301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8093 : Closed 22472265 22477312 8093 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (67867, 1), (25972633, 1), (133095353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p67867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p25972633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p133095353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8117 : Closed 22472265 22477312 8117 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (1861, 1), (138609412378446571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p138609412378446571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8123 : Closed 22472265 22477312 8123 := by
  apply close_record _ _ _ [(3, 1), (909971, 1), (12207362836659521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p909971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p12207362836659521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8147 : Closed 22472265 22477312 8147 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (657299296471447383419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p657299296471447383419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8167 : Closed 22472265 22477312 8167 := by
  apply close_record _ _ _ [(3, 2), (2549, 1), (1468421747206482689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p1468421747206482689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8179 : Closed 22472265 22477312 8179 := by
  apply close_record _ _ _ [(3, 2), (7678771, 1), (488882296063363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p7678771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p488882296063363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8209 : Closed 22472265 22477312 8209 := by
  apply close_record _ _ _ [(3, 2), (701, 1), (18129581, 1), (297557245963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p18129581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p297557245963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8219 : Closed 22472265 22477312 8219 := by
  apply close_record _ _ _ [(3, 1), (181, 1), (2223323651, 1), (28260108269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2223323651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p28260108269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8233 : Closed 22472265 22477312 8233 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (199, 1), (317, 1), (389, 1), (21163, 1), (44935069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p21163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p44935069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8237 : Closed 22472265 22477312 8237 := by
  apply close_record _ _ _ [(3, 1), (145703, 1), (78394731459060131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p145703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p78394731459060131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8243 : Closed 22472265 22477312 8243 := by
  apply close_record _ _ _ [(3, 1), (14629, 1), (16476409, 1), (47458135591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p14629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p16476409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p47458135591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8263 : Closed 22472265 22477312 8263 := by
  apply close_record _ _ _ [(3, 2), (757, 1), (304145509, 1), (16641572749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p304145509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p16641572749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8273 : Closed 22472265 22477312 8273 := by
  apply close_record _ _ _ [(3, 1), (2086784891, 1), (5521611331451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2086784891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p5521611331451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8287 : Closed 22472265 22477312 8287 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (27725295243055127479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p27725295243055127479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8293 : Closed 22472265 22477312 8293 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (13172009961760466819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p13172009961760466819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8297 : Closed 22472265 22477312 8297 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (6007, 1), (4011257, 1), (6774282937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p6007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p4011257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p6774282937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8317 : Closed 22472265 22477312 8317 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (22115057, 1), (10325067742519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p22115057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p10325067742519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8329 : Closed 22472265 22477312 8329 := by
  apply close_record _ _ _ [(3, 2), (1641089, 1), (2372193743526107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p1641089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p2372193743526107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8353 : Closed 22472265 22477312 8353 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (1005204401, 1), (10442836199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p1005204401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C12.p10442836199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1229
end Zelinsky.Eight
