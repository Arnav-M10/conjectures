import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1619.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p8627 : Nat.Prime 8627 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p216329 : Nat.Prime 216329 := by norm_num

theorem p2171510503 : Nat.Prime 2171510503 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (239, 1), (216329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p216329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8473828976583823 : Nat.Prime 8473828976583823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (431, 1), (503, 1), (2171510503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2171510503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p14369 : Nat.Prime 14369 := by norm_num

theorem p380879 : Nat.Prime 380879 := by norm_num

theorem p4570549 : Nat.Prime 4570549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (380879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p380879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p55729151 : Nat.Prime 55729151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (691, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p1613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p334374907 : Nat.Prime 334374907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (55729151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p55729151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p4733329 : Nat.Prime 4733329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (31, 1), (3181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p107981 : Nat.Prime 107981 := by norm_num

theorem p17849259301 : Nat.Prime 17849259301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (19, 1), (29, 1), (107981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p107981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p198197 : Nat.Prime 198197 := by norm_num

theorem p33297097 : Nat.Prime 33297097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (198197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p198197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p23357 : Nat.Prime 23357 := by norm_num

theorem p522449377 : Nat.Prime 522449377 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (233, 1), (23357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p23357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2089797509 : Nat.Prime 2089797509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (522449377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p522449377, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p30494325251329 : Nat.Prime 30494325251329 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 8), (3, 1), (19, 1), (2089797509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2089797509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21067 : Nat.Prime 21067 := by norm_num

theorem p24527 : Nat.Prime 24527 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5916613 : Nat.Prime 5916613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (17, 1), (23, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1994395576493 : Nat.Prime 1994395576493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (47, 1), (163, 1), (5916613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p5916613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p325777 : Nat.Prime 325777 := by norm_num

theorem p151027 : Nat.Prime 151027 := by norm_num

theorem p200865911 : Nat.Prime 200865911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (151027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p151027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12539 : Nat.Prime 12539 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p257443642759 : Nat.Prime 257443642759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (41, 1), (47, 1), (101, 1), (449, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1962676188625501409 : Nat.Prime 1962676188625501409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (12539, 1), (257443642759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p12539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p257443642759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p305477 : Nat.Prime 305477 := by norm_num

theorem p8123 : Nat.Prime 8123 := by norm_num

theorem p67550869 : Nat.Prime 67550869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (11, 1), (8123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p8123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2241337833421 : Nat.Prime 2241337833421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (79, 1), (67550869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p67550869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3179640718686713018149 : Nat.Prime 3179640718686713018149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (43, 1), (305477, 1), (2241337833421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p305477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2241337833421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25471 : Nat.Prime 25471 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p2017669 : Nat.Prime 2017669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (277, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p20723588269 : Nat.Prime 20723588269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (19, 1), (29, 1), (331, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p129733 : Nat.Prime 129733 := by norm_num

theorem p142772723297 : Nat.Prime 142772723297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (17, 3), (129733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p129733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3297478817267513 : Nat.Prime 3297478817267513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2887, 1), (142772723297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p142772723297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p28279 : Nat.Prime 28279 := by norm_num

theorem p8713 : Nat.Prime 8713 := by norm_num

theorem p14029 : Nat.Prime 14029 := by norm_num

theorem p5867264497 : Nat.Prime 5867264497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (8713, 1), (14029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p8713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p14029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3226079403614684467021 : Nat.Prime 3226079403614684467021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (541, 1), (599, 1), (28279, 1), (5867264497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p28279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p5867264497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p16272673 : Nat.Prime 16272673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (13, 2), (17, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65090693 : Nat.Prime 65090693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (16272673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p16272673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32633 : Nat.Prime 32633 := by norm_num

theorem p68219 : Nat.Prime 68219 := by norm_num

theorem p15553933 : Nat.Prime 15553933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (68219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p68219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49742006567723 : Nat.Prime 49742006567723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (32633, 1), (15553933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p32633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p15553933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43049 : Nat.Prime 43049 := by norm_num

theorem p54563 : Nat.Prime 54563 := by norm_num

theorem p164377 : Nat.Prime 164377 := by norm_num

theorem p14793931 : Nat.Prime 14793931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (164377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p164377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463345918921 : Nat.Prime 463345918921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (29, 1), (14793931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p14793931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p12251 : Nat.Prime 12251 := by norm_num

theorem p83012777 : Nat.Prime 83012777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (11, 2), (12251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p12251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36973 : Nat.Prime 36973 := by norm_num

theorem p113581057 : Nat.Prime 113581057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (36973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p36973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p19597 : Nat.Prime 19597 := by norm_num

theorem p1724537 : Nat.Prime 1724537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (19597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p19597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p294529 : Nat.Prime 294529 := by norm_num

theorem p14137393 : Nat.Prime 14137393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (294529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p294529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p339679 : Nat.Prime 339679 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p44867 : Nat.Prime 44867 := by norm_num

theorem p673633139 : Nat.Prime 673633139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7507, 1), (44867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p7507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p44867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95907844531987 : Nat.Prime 95907844531987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (389, 1), (673633139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p673633139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p81626143 : Nat.Prime 81626143 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (191, 1), (5479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p5479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p111973 : Nat.Prime 111973 := by norm_num

theorem p96172042079 : Nat.Prime 96172042079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (31, 1), (1979, 1), (111973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p111973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p192344084159 : Nat.Prime 192344084159 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (96172042079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p96172042079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3391266035253578847193 : Nat.Prime 3391266035253578847193 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (81626143, 1), (192344084159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p81626143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p192344084159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18797 : Nat.Prime 18797 := by norm_num

theorem p296833 : Nat.Prime 296833 := by norm_num

theorem p108047213 : Nat.Prime 108047213 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (13, 1), (296833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p296833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p216094427 : Nat.Prime 216094427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (108047213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p108047213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p25463 : Nat.Prime 25463 := by norm_num

theorem p23273183 : Nat.Prime 23273183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (457, 1), (25463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p25463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p837834589 : Nat.Prime 837834589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (23273183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p23273183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14437 : Nat.Prime 14437 := by norm_num

theorem p135427 : Nat.Prime 135427 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1211797 : Nat.Prime 1211797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72536634284999 : Nat.Prime 72536634284999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (17, 1), (135427, 1), (1211797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p135427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p1211797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p580293074279993 : Nat.Prime 580293074279993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (72536634284999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p72536634284999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p51679 : Nat.Prime 51679 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p252391 : Nat.Prime 252391 := by norm_num

theorem p294792689 : Nat.Prime 294792689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (73, 1), (252391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p252391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p561364222979772689 : Nat.Prime 561364222979772689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (47, 1), (51679, 1), (294792689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p51679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p294792689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p19543 : Nat.Prime 19543 := by norm_num

theorem p54720401 : Nat.Prime 54720401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 1), (19543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p19543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109440803 : Nat.Prime 109440803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (54720401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p54720401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1868811152029 : Nat.Prime 1868811152029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1423, 1), (109440803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p109440803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6716507280392227 : Nat.Prime 6716507280392227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (599, 1), (1868811152029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p1868811152029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p308959334898042443 : Nat.Prime 308959334898042443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (6716507280392227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p6716507280392227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p771703 : Nat.Prime 771703 := by norm_num

theorem p3086813 : Nat.Prime 3086813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (771703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p771703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p22691 : Nat.Prime 22691 := by norm_num

theorem p33491917 : Nat.Prime 33491917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (41, 1), (22691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p22691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3550143203 : Nat.Prime 3550143203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (33491917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p33491917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9839 : Nat.Prime 9839 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p3590137 : Nat.Prime 3590137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (11, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p1511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p25971293 : Nat.Prime 25971293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2411, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3511781471558497984573 : Nat.Prime 3511781471558497984573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (29, 1), (9839, 1), (3590137, 1), (25971293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p9839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3590137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p25971293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p63977 : Nat.Prime 63977 := by norm_num

theorem p7853 : Nat.Prime 7853 := by norm_num

theorem p30271 : Nat.Prime 30271 := by norm_num

theorem p475436327 : Nat.Prime 475436327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7853, 1), (30271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p7853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p30271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1171944963660412424953 : Nat.Prime 1171944963660412424953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 2), (67, 1), (163, 1), (63977, 1), (475436327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p63977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p475436327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1619.C3
namespace Lp3_5_23_53_1619
theorem r3203 : Closed 29603415 29615872 3203 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (8627, 1), (8473828976583823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p8627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p8473828976583823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 29603415 29615872 3209 := by
  apply close_record _ _ _ [(3, 1), (137, 1), (14369, 1), (4570549, 1), (334374907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p14369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p4570549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p334374907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 29603415 29615872 3217 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (151, 1), (4733329, 1), (17849259301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p4733329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p17849259301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 29603415 29615872 3229 := by
  apply close_record _ _ _ [(3, 2), (33297097, 1), (30494325251329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p33297097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p30494325251329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 29603415 29615872 3253 := by
  apply close_record _ _ _ [(3, 2), (21067, 1), (24527, 1), (1994395576493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p21067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p24527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p1994395576493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 29603415 29615872 3257 := by
  apply close_record _ _ _ [(3, 1), (313, 1), (337, 1), (449, 1), (325777, 1), (200865911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p325777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p200865911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 29603415 29615872 3259 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (1962676188625501409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p1962676188625501409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 29603415 29615872 3299 := by
  apply close_record _ _ _ [(3, 1), (3179640718686713018149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3179640718686713018149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3307 : Closed 29603415 29615872 3307 := by
  apply close_record _ _ _ [(3, 2), (25471, 1), (2017669, 1), (20723588269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p25471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2017669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p20723588269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 29603415 29615872 3319 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (1237, 1), (3297478817267513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3297478817267513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 29603415 29615872 3323 := by
  apply close_record _ _ _ [(3, 1), (3226079403614684467021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3226079403614684467021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3329 : Closed 29603415 29615872 3329 := by
  apply close_record _ _ _ [(3, 1), (65090693, 1), (49742006567723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p65090693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p49742006567723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 29603415 29615872 3343 := by
  apply close_record _ _ _ [(3, 2), (43049, 1), (54563, 1), (463345918921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p43049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p54563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p463345918921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 29603415 29615872 3347 := by
  apply close_record _ _ _ [(3, 1), (313, 1), (1109, 1), (83012777, 1), (113581057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p83012777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p113581057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 29603415 29615872 3373 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (641, 1), (2287, 1), (1724537, 1), (14137393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p1724537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p14137393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 29603415 29615872 3389 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (339679, 1), (95907844531987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p339679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p95907844531987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 29603415 29615872 3407 := by
  apply close_record _ _ _ [(3, 1), (3391266035253578847193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3391266035253578847193, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3413 : Closed 29603415 29615872 3413 := by
  apply close_record _ _ _ [(3, 1), (18797, 1), (216094427, 1), (837834589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p18797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p216094427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p837834589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 29603415 29615872 3433 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (14437, 1), (580293074279993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p14437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p580293074279993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 29603415 29615872 3449 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (151, 1), (561364222979772689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p561364222979772689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 29603415 29615872 3457 := by
  apply close_record _ _ _ [(3, 2), (3767, 1), (308959334898042443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p308959334898042443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 29603415 29615872 3463 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6269, 1), (3086813, 1), (3550143203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p6269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3086813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3550143203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 29603415 29615872 3467 := by
  apply close_record _ _ _ [(3, 1), (3511781471558497984573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3511781471558497984573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3469 : Closed 29603415 29615872 3469 := by
  apply close_record _ _ _ [(3, 2), (1171944963660412424953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C3.p1171944963660412424953, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1619
end Zelinsky.Eight
