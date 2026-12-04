import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_347.C25
theorem p3 : Nat.Prime 3 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p611137 : Nat.Prime 611137 := by norm_num

theorem p3666823 : Nat.Prime 3666823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (611137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p611137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4864488061907 : Nat.Prime 4864488061907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (47, 1), (1283, 1), (3666823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3666823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p554551639057399 : Nat.Prime 554551639057399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (19, 1), (4864488061907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p4864488061907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p714787 : Nat.Prime 714787 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13679 : Nat.Prime 13679 := by norm_num

theorem p1504691 : Nat.Prime 1504691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (13679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p13679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1596364877 : Nat.Prime 1596364877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (53, 1), (61, 1), (73, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p32479 : Nat.Prime 32479 := by norm_num

theorem p10068491 : Nat.Prime 10068491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (32479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p32479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p773147 : Nat.Prime 773147 := by norm_num

theorem p512160899359787 : Nat.Prime 512160899359787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (1451, 1), (3407, 1), (773147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p773147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50527 : Nat.Prime 50527 := by norm_num

theorem p559831 : Nat.Prime 559831 := by norm_num

theorem p6203 : Nat.Prime 6203 := by norm_num

theorem p104383 : Nat.Prime 104383 := by norm_num

theorem p1294975499 : Nat.Prime 1294975499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6203, 1), (104383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p6203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p104383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p2019827 : Nat.Prime 2019827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (523, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p1931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p694483 : Nat.Prime 694483 := by norm_num

theorem p2807100287 : Nat.Prime 2807100287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (47, 1), (694483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p694483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3129761037167472649 : Nat.Prime 3129761037167472649 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (23, 1), (2019827, 1), (2807100287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2019827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2807100287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p7717 : Nat.Prime 7717 := by norm_num

theorem p163193 : Nat.Prime 163193 := by norm_num

theorem p398833810187829727213 : Nat.Prime 398833810187829727213 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (37, 1), (109, 1), (271, 1), (2683, 1), (7717, 1), (163193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p7717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p163193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9397 : Nat.Prime 9397 := by norm_num

theorem p451939 : Nat.Prime 451939 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p64667 : Nat.Prime 64667 := by norm_num

theorem p22613661899 : Nat.Prime 22613661899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (3299, 1), (64667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p64667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p407045914183 : Nat.Prime 407045914183 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (22613661899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p22613661899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p16524491 : Nat.Prime 16524491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (29, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p281031854657 : Nat.Prime 281031854657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (17, 1), (71, 1), (139, 1), (3739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p314193613506527 : Nat.Prime 314193613506527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (43, 1), (281031854657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p281031854657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p36583 : Nat.Prime 36583 := by norm_num

theorem p24510611 : Nat.Prime 24510611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (67, 1), (36583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p36583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p10903 : Nat.Prime 10903 := by norm_num

theorem p859527103 : Nat.Prime 859527103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (1877, 1), (10903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p10903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p467507 : Nat.Prime 467507 := by norm_num

theorem p2805043 : Nat.Prime 2805043 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (467507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p467507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p13604136313 : Nat.Prime 13604136313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 2), (1153, 1), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p8419 : Nat.Prime 8419 := by norm_num

theorem p461957 : Nat.Prime 461957 := by norm_num

theorem p225435017 : Nat.Prime 225435017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (461957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p461957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1739260180302509853931 : Nat.Prime 1739260180302509853931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (37, 2), (53, 1), (421, 1), (8419, 1), (225435017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p8419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p225435017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17981 : Nat.Prime 17981 := by norm_num

theorem p380298151 : Nat.Prime 380298151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (47, 1), (17981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p17981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30577 : Nat.Prime 30577 := by norm_num

theorem p2810270917 : Nat.Prime 2810270917 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (23, 1), (37, 1), (30577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p30577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p645493 : Nat.Prime 645493 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p9623 : Nat.Prime 9623 := by norm_num

theorem p116437 : Nat.Prime 116437 := by norm_num

theorem p457153086409 : Nat.Prime 457153086409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (17, 1), (9623, 1), (116437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p9623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p116437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2701774740677191 : Nat.Prime 2701774740677191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (197, 1), (457153086409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p457153086409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2760673 : Nat.Prime 2760673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (149, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p12437 : Nat.Prime 12437 := by norm_num

theorem p6442367 : Nat.Prime 6442367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (37, 1), (12437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p12437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22859064284081 : Nat.Prime 22859064284081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17, 1), (2609, 1), (6442367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p6442367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p11601467 : Nat.Prime 11601467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (101, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p162420539 : Nat.Prime 162420539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11601467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p11601467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p19309 : Nat.Prime 19309 := by norm_num

theorem p1583339 : Nat.Prime 1583339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (19309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p19309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28500103 : Nat.Prime 28500103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1583339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p1583339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10751948857781 : Nat.Prime 10751948857781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (1451, 1), (28500103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p28500103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p8819 : Nat.Prime 8819 := by norm_num

theorem p33353 : Nat.Prime 33353 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p41807849 : Nat.Prime 41807849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1409, 1), (3709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p14713 : Nat.Prime 14713 := by norm_num

theorem p8180429 : Nat.Prime 8180429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (14713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p14713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163608581 : Nat.Prime 163608581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (8180429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p8180429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22974898595507 : Nat.Prime 22974898595507 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (491, 1), (163608581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p163608581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p413299 : Nat.Prime 413299 := by norm_num

theorem p14052167 : Nat.Prime 14052167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (413299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p413299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11689 : Nat.Prime 11689 := by norm_num

theorem p18725779 : Nat.Prime 18725779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (89, 1), (11689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p11689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38418114962111579 : Nat.Prime 38418114962111579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (14052167, 1), (18725779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p14052167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p18725779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p322969 : Nat.Prime 322969 := by norm_num

theorem p1291877 : Nat.Prime 1291877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (322969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p322969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p75525433 : Nat.Prime 75525433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (821, 1), (3833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12990374477 : Nat.Prime 12990374477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (75525433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p75525433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p483709 : Nat.Prime 483709 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p74383 : Nat.Prime 74383 := by norm_num

theorem p112768929122593 : Nat.Prime 112768929122593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (17, 1), (29, 1), (103, 1), (311, 1), (74383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p74383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15502063 : Nat.Prime 15502063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (19, 2), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p17987 : Nat.Prime 17987 := by norm_num

theorem p69623 : Nat.Prime 69623 := by norm_num

theorem p8753639217991 : Nat.Prime 8753639217991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (233, 1), (17987, 1), (69623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p17987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p69623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199777 : Nat.Prime 199777 := by norm_num

theorem p1997771 : Nat.Prime 1997771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (199777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p199777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p801733 : Nat.Prime 801733 := by norm_num

theorem p9620797 : Nat.Prime 9620797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (801733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p801733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9101273963 : Nat.Prime 9101273963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (43, 1), (9620797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p9620797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18202547927 : Nat.Prime 18202547927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9101273963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p9101273963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26400643244010940543 : Nat.Prime 26400643244010940543 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 2), (1997771, 1), (18202547927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p1997771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p18202547927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84659 : Nat.Prime 84659 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p106949 : Nat.Prime 106949 := by norm_num

theorem p14331167 : Nat.Prime 14331167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (106949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p106949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2680157527673 : Nat.Prime 2680157527673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (241, 1), (14331167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p14331167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62962260640094117 : Nat.Prime 62962260640094117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (839, 1), (2680157527673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2680157527673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p635263 : Nat.Prime 635263 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p24176951 : Nat.Prime 24176951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (67, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6563 : Nat.Prime 6563 := by norm_num

theorem p13229 : Nat.Prime 13229 := by norm_num

theorem p347287709 : Nat.Prime 347287709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6563, 1), (13229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p6563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p13229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_347.C25
namespace Lp3_5_23_59_347
theorem r17597 : Closed 7063185 7063936 17597 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (103, 1), (1013, 1), (554551639057399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p554551639057399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17599 : Closed 7063185 7063936 17599 := by
  apply close_record _ _ _ [(3, 2), (714787, 1), (1504691, 1), (1596364877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p714787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p1504691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p1596364877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17609 : Closed 7063185 7063936 17609 := by
  apply close_record _ _ _ [(3, 1), (10068491, 1), (512160899359787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p10068491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p512160899359787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17623 : Closed 7063185 7063936 17623 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (50527, 1), (559831, 1), (1294975499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p50527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p559831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p1294975499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17627 : Closed 7063185 7063936 17627 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (127, 1), (3129761037167472649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3129761037167472649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17657 : Closed 7063185 7063936 17657 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (398833810187829727213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p398833810187829727213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17659 : Closed 7063185 7063936 17659 := by
  apply close_record _ _ _ [(3, 2), (9397, 1), (451939, 1), (407045914183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p9397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p451939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p407045914183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17669 : Closed 7063185 7063936 17669 := by
  apply close_record _ _ _ [(3, 1), (16524491, 1), (314193613506527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p16524491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p314193613506527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17683 : Closed 7063185 7063936 17683 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6329, 1), (24510611, 1), (859527103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p6329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p24510611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p859527103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17707 : Closed 7063185 7063936 17707 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1231, 1), (2805043, 1), (13604136313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2805043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p13604136313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17713 : Closed 7063185 7063936 17713 := by
  apply close_record _ _ _ [(3, 2), (1739260180302509853931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p1739260180302509853931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r17729 : Closed 7063185 7063936 17729 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (73, 1), (380298151, 1), (2810270917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p380298151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2810270917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17737 : Closed 7063185 7063936 17737 := by
  apply close_record _ _ _ [(3, 2), (645493, 1), (2701774740677191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p645493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2701774740677191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17747 : Closed 7063185 7063936 17747 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (2760673, 1), (22859064284081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2760673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p22859064284081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17749 : Closed 7063185 7063936 17749 := by
  apply close_record _ _ _ [(3, 2), (162420539, 1), (10751948857781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p162420539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p10751948857781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17783 : Closed 7063185 7063936 17783 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (67, 1), (491, 1), (8819, 1), (33353, 1), (41807849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p8819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p33353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p41807849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17789 : Closed 7063185 7063936 17789 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (1163, 1), (2213, 1), (22974898595507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p22974898595507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17807 : Closed 7063185 7063936 17807 := by
  apply close_record _ _ _ [(3, 1), (317, 1), (433, 1), (38418114962111579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p38418114962111579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17827 : Closed 7063185 7063936 17827 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (929, 1), (1291877, 1), (12990374477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p1291877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p12990374477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17837 : Closed 7063185 7063936 17837 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (483709, 1), (112768929122593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p483709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p112768929122593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17839 : Closed 7063185 7063936 17839 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (15502063, 1), (8753639217991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p15502063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p8753639217991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17863 : Closed 7063185 7063936 17863 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (26400643244010940543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p26400643244010940543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17903 : Closed 7063185 7063936 17903 := by
  apply close_record _ _ _ [(3, 1), (84659, 1), (62962260640094117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p84659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p62962260640094117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17909 : Closed 7063185 7063936 17909 := by
  apply close_record _ _ _ [(3, 1), (635263, 1), (24176951, 1), (347287709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p635263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p24176951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C25.p347287709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_347
end Zelinsky.Eight
