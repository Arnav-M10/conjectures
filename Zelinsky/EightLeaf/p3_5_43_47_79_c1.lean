import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_47_79.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p379811 : Nat.Prime 379811 := by norm_num

theorem p1230587641 : Nat.Prime 1230587641 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 4), (5, 1), (379811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p379811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p476137554052213 : Nat.Prime 476137554052213 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 6), (13, 1), (17, 3), (29, 1), (199, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61493 : Nat.Prime 61493 := by norm_num

theorem p67139 : Nat.Prime 67139 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1268429 : Nat.Prime 1268429 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (89, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p411841 : Nat.Prime 411841 := by norm_num

theorem p2471047 : Nat.Prime 2471047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (411841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p411841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95053562323147 : Nat.Prime 95053562323147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (397, 1), (769, 1), (2471047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p2471047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p27917 : Nat.Prime 27917 := by norm_num

theorem p100169 : Nat.Prime 100169 := by norm_num

theorem p93869822947507241 : Nat.Prime 93869822947507241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (37, 2), (613, 1), (27917, 1), (100169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p27917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p100169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p276037 : Nat.Prime 276037 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p52433 : Nat.Prime 52433 := by norm_num

theorem p6396827 : Nat.Prime 6396827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (52433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p52433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3531521869199 : Nat.Prime 3531521869199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (276037, 1), (6396827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p276037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p6396827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1013711 : Nat.Prime 1013711 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p29641 : Nat.Prime 29641 := by norm_num

theorem p99502821413 : Nat.Prime 99502821413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (263, 1), (3191, 1), (29641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p29641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p36097 : Nat.Prime 36097 := by norm_num

theorem p40151 : Nat.Prime 40151 := by norm_num

theorem p289866129401 : Nat.Prime 289866129401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (36097, 1), (40151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p36097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p40151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5217590329219 : Nat.Prime 5217590329219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (289866129401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p289866129401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93916625925943 : Nat.Prime 93916625925943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (5217590329219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p5217590329219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5634997555556581 : Nat.Prime 5634997555556581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (93916625925943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p93916625925943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p109232533 : Nat.Prime 109232533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1051, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p2887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p13499 : Nat.Prime 13499 := by norm_num

theorem p1028731793 : Nat.Prime 1028731793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (433, 1), (13499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p13499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p56779 : Nat.Prime 56779 := by norm_num

theorem p127739 : Nat.Prime 127739 := by norm_num

theorem p120014993242116391 : Nat.Prime 120014993242116391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (41, 1), (1223, 1), (56779, 1), (127739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p56779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p127739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p171469 : Nat.Prime 171469 := by norm_num

theorem p123367991032538929 : Nat.Prime 123367991032538929 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (13, 1), (19, 1), (59, 1), (167, 1), (2053, 1), (171469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p171469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28403 : Nat.Prime 28403 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p94261 : Nat.Prime 94261 := by norm_num

theorem p4423088647807 : Nat.Prime 4423088647807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (109, 1), (157, 1), (457, 1), (94261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p94261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_79.C1
namespace Lp3_5_43_47_79
theorem r359 : Closed 2394885 2411136 359 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (523, 1), (4133, 1), (1230587641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p1230587641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 2394885 2411136 367 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (476137554052213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p476137554052213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 2394885 2411136 373 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61493, 1), (67139, 1), (1268429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p61493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p67139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p1268429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 2394885 2411136 379 := by
  apply close_record _ _ _ [(3, 2), (967, 1), (95053562323147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p95053562323147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 2394885 2411136 383 := by
  apply close_record _ _ _ [(3, 2), (93869822947507241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p93869822947507241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r389 : Closed 2394885 2411136 389 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1613, 1), (3531521869199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p3531521869199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 2394885 2411136 397 := by
  apply close_record _ _ _ [(3, 2), (1013711, 1), (99502821413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p1013711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p99502821413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 2394885 2411136 409 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (5634997555556581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p5634997555556581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 2394885 2411136 419 := by
  apply close_record _ _ _ [(3, 2), (109232533, 1), (1028731793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p109232533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p1028731793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 2394885 2411136 433 := by
  apply close_record _ _ _ [(3, 2), (120014993242116391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p120014993242116391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r439 : Closed 2394885 2411136 439 := by
  apply close_record _ _ _ [(3, 2), (123367991032538929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p123367991032538929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r443 : Closed 2394885 2411136 443 := by
  apply close_record _ _ _ [(3, 2), (28403, 1), (4423088647807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p28403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C1.p4423088647807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_79
end Zelinsky.Eight
