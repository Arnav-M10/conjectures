import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_463.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p11299 : Nat.Prime 11299 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2638561 : Nat.Prime 2638561 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (5, 1), (23, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45272429639 : Nat.Prime 45272429639 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (23, 1), (373, 1), (2638561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2638561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317150573144457821 : Nat.Prime 317150573144457821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (11299, 1), (45272429639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p11299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p45272429639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p329167 : Nat.Prime 329167 := by norm_num

theorem p1316669 : Nat.Prime 1316669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (329167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p329167, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p6619 : Nat.Prime 6619 := by norm_num

theorem p829148893 : Nat.Prime 829148893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (73, 1), (6619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p6619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p871188285750338767 : Nat.Prime 871188285750338767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (1316669, 1), (829148893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p1316669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p829148893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p67368199 : Nat.Prime 67368199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (79, 1), (311, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1212627583 : Nat.Prime 1212627583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (67368199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p67368199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p701257 : Nat.Prime 701257 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p39727 : Nat.Prime 39727 := by norm_num

theorem p42428437 : Nat.Prime 42428437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (39727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p39727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96142838243 : Nat.Prime 96142838243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (103, 1), (42428437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p42428437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p19181 : Nat.Prime 19181 := by norm_num

theorem p6827 : Nat.Prime 6827 := by norm_num

theorem p41508161 : Nat.Prime 41508161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (19, 1), (6827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p6827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64149234760946071963 : Nat.Prime 64149234760946071963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (193, 1), (859, 1), (19181, 1), (41508161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p19181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p41508161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p35393 : Nat.Prime 35393 := by norm_num

theorem p210773 : Nat.Prime 210773 := by norm_num

theorem p399879878645557 : Nat.Prime 399879878645557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1489, 1), (35393, 1), (210773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p35393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p210773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11996396359366711 : Nat.Prime 11996396359366711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (399879878645557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p399879878645557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p53441 : Nat.Prime 53441 := by norm_num

theorem p15497891 : Nat.Prime 15497891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (53441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p53441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p10229561 : Nat.Prime 10229561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (67, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61377367 : Nat.Prime 61377367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10229561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p10229561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65668406221447580893 : Nat.Prime 65668406221447580893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (523, 1), (15497891, 1), (61377367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p15497891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p61377367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p24877 : Nat.Prime 24877 := by norm_num

theorem p1144343 : Nat.Prime 1144343 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (24877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p24877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p10429 : Nat.Prime 10429 := by norm_num

theorem p40594882501 : Nat.Prime 40594882501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 4), (173, 1), (10429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p10429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p45569 : Nat.Prime 45569 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p80149 : Nat.Prime 80149 := by norm_num

theorem p753400601 : Nat.Prime 753400601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (47, 1), (80149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p80149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p519846414691 : Nat.Prime 519846414691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (753400601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p753400601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p656561 : Nat.Prime 656561 := by norm_num

theorem p3939367 : Nat.Prime 3939367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (656561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p656561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173825737976702059 : Nat.Prime 173825737976702059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (59, 1), (2381, 1), (4027, 1), (3939367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3939367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p5866277 : Nat.Prime 5866277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (37, 1), (3049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p18131413 : Nat.Prime 18131413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (71, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p1637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419924641902515149 : Nat.Prime 419924641902515149 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (47, 1), (5866277, 1), (18131413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p5866277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p18131413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p335089 : Nat.Prime 335089 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1210626377 : Nat.Prime 1210626377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (109, 2), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2828023216673 : Nat.Prime 2828023216673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (73, 1), (1210626377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p1210626377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p105137 : Nat.Prime 105137 := by norm_num

theorem p101772617 : Nat.Prime 101772617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (105137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p105137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2063541582293 : Nat.Prime 2063541582293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (137, 1), (101772617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p101772617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p99397 : Nat.Prime 99397 := by norm_num

theorem p89854889 : Nat.Prime 89854889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (113, 1), (99397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p99397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p15661 : Nat.Prime 15661 := by norm_num

theorem p8527 : Nat.Prime 8527 := by norm_num

theorem p11399 : Nat.Prime 11399 := by norm_num

theorem p81647389321 : Nat.Prime 81647389321 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (8527, 1), (11399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p8527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p11399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p500831 : Nat.Prime 500831 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p10144061 : Nat.Prime 10144061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (491, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p1033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p302516187143 : Nat.Prime 302516187143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (31, 1), (37, 1), (10144061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p10144061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p85259 : Nat.Prime 85259 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p4302167 : Nat.Prime 4302167 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (283, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p602303381 : Nat.Prime 602303381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (4302167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p4302167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64087026382927393 : Nat.Prime 64087026382927393 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1), (85259, 1), (602303381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p85259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p602303381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p249703 : Nat.Prime 249703 := by norm_num

theorem p18977429 : Nat.Prime 18977429 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (19, 1), (249703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p249703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p499591 : Nat.Prime 499591 := by norm_num

theorem p175856033 : Nat.Prime 175856033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (11, 1), (499591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p499591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71284629327034793521 : Nat.Prime 71284629327034793521 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (89, 1), (18977429, 1), (175856033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p18977429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p175856033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p132961 : Nat.Prime 132961 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p13835203847 : Nat.Prime 13835203847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (53, 1), (71, 1), (257, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p24671503 : Nat.Prime 24671503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 2), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p1234003 : Nat.Prime 1234003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (2671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2902271399749 : Nat.Prime 2902271399749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (17, 1), (61, 1), (1234003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p1234003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p1682303768209 : Nat.Prime 1682303768209 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 4), (3, 2), (7, 1), (23, 2), (1583, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p1993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64045304455716631 : Nat.Prime 64045304455716631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 1), (47, 1), (1682303768209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p1682303768209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p1255747 : Nat.Prime 1255747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (61, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p632083 : Nat.Prime 632083 := by norm_num

theorem p1701567437 : Nat.Prime 1701567437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (673, 1), (632083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p632083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72349955597951464541 : Nat.Prime 72349955597951464541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1693, 1), (1255747, 1), (1701567437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p1255747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p1701567437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14831 : Nat.Prime 14831 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p6263 : Nat.Prime 6263 := by norm_num

theorem p298682471 : Nat.Prime 298682471 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (19, 1), (251, 1), (6263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p6263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59736494201 : Nat.Prime 59736494201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (298682471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p298682471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p158062763655847 : Nat.Prime 158062763655847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2), (59736494201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p59736494201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p101089 : Nat.Prime 101089 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p44741183 : Nat.Prime 44741183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (101, 1), (3631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72992944103761545233 : Nat.Prime 72992944103761545233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (191, 1), (5281, 1), (101089, 1), (44741183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p5281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p101089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p44741183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_463.C5
namespace Lp3_5_23_59_463
theorem r2477 : Closed 9424365 9432192 2477 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (317150573144457821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p317150573144457821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 9424365 9432192 2503 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (871188285750338767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p871188285750338767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 9424365 9432192 2539 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (67, 1), (107, 1), (241, 1), (1787, 1), (1212627583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p1212627583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 9424365 9432192 2543 := by
  apply close_record _ _ _ [(3, 2), (947, 1), (701257, 1), (96142838243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p701257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p96142838243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 9424365 9432192 2549 := by
  apply close_record _ _ _ [(3, 2), (64149234760946071963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p64149234760946071963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2557 : Closed 9424365 9432192 2557 := by
  apply close_record _ _ _ [(3, 2), (5381, 1), (11996396359366711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p5381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p11996396359366711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 9424365 9432192 2579 := by
  apply close_record _ _ _ [(3, 2), (65668406221447580893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p65668406221447580893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2593 : Closed 9424365 9432192 2593 := by
  apply close_record _ _ _ [(3, 2), (1429, 1), (1144343, 1), (40594882501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p1144343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p40594882501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 9424365 9432192 2609 := by
  apply close_record _ _ _ [(3, 2), (2837, 1), (45569, 1), (519846414691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p45569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p519846414691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 9424365 9432192 2617 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (173825737976702059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p173825737976702059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 9424365 9432192 2633 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (419924641902515149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p419924641902515149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 9424365 9432192 2647 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (335089, 1), (2828023216673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p335089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2828023216673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 9424365 9432192 2657 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (223, 1), (907, 1), (2063541582293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2063541582293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 9424365 9432192 2659 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (331, 1), (2399, 1), (3637, 1), (89854889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p89854889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 9424365 9432192 2663 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3221, 1), (15661, 1), (81647389321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p15661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p81647389321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 9424365 9432192 2677 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (500831, 1), (302516187143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p500831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p302516187143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 9424365 9432192 2683 := by
  apply close_record _ _ _ [(3, 2), (1109, 1), (64087026382927393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p64087026382927393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 9424365 9432192 2687 := by
  apply close_record _ _ _ [(3, 2), (71284629327034793521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p71284629327034793521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2689 : Closed 9424365 9432192 2689 := by
  apply close_record _ _ _ [(3, 2), (197, 2), (132961, 1), (13835203847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p132961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p13835203847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 9424365 9432192 2693 := by
  apply close_record _ _ _ [(3, 2), (24671503, 1), (2902271399749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p24671503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p2902271399749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 9424365 9432192 2699 := by
  apply close_record _ _ _ [(3, 2), (1123, 1), (64045304455716631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p64045304455716631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 9424365 9432192 2707 := by
  apply close_record _ _ _ [(3, 2), (72349955597951464541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p72349955597951464541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2713 : Closed 9424365 9432192 2713 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (14831, 1), (158062763655847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p14831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p158062763655847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 9424365 9432192 2719 := by
  apply close_record _ _ _ [(3, 2), (72992944103761545233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C5.p72992944103761545233, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_463
end Zelinsky.Eight
