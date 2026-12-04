import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2243.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p7331 : Nat.Prime 7331 := by norm_num

theorem p81198157 : Nat.Prime 81198157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (71, 1), (7331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p7331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4644141400573022519 : Nat.Prime 4644141400573022519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1231, 1), (3701, 1), (6277, 1), (81198157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p6277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p81198157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21893 : Nat.Prime 21893 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p8247089 : Nat.Prime 8247089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (709, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p14087 : Nat.Prime 14087 := by norm_num

theorem p37865857 : Nat.Prime 37865857 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (7, 1), (14087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p14087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7951829971 : Nat.Prime 7951829971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (37865857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p37865857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131158898967408839 : Nat.Prime 131158898967408839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (8247089, 1), (7951829971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p8247089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p7951829971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p74567 : Nat.Prime 74567 := by norm_num

theorem p17001277 : Nat.Prime 17001277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (74567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p74567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p133351 : Nat.Prime 133351 := by norm_num

theorem p270973 : Nat.Prime 270973 := by norm_num

theorem p509279932251163 : Nat.Prime 509279932251163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (29, 1), (133351, 1), (270973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p133351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p270973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p18253 : Nat.Prime 18253 := by norm_num

theorem p67559 : Nat.Prime 67559 := by norm_num

theorem p2906743709008726174363 : Nat.Prime 2906743709008726174363 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (509, 1), (967, 1), (1619, 1), (18253, 1), (67559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p18253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p67559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p15439 : Nat.Prime 15439 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p7390051 : Nat.Prime 7390051 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9043 : Nat.Prime 9043 := by norm_num

theorem p11383 : Nat.Prime 11383 := by norm_num

theorem p411745877 : Nat.Prime 411745877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9043, 1), (11383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p9043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p11383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2470475263 : Nat.Prime 2470475263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (411745877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p411745877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p277829 : Nat.Prime 277829 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2007883 : Nat.Prime 2007883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (19, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23624868136396451 : Nat.Prime 23624868136396451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (11, 2), (277829, 1), (2007883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p277829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2007883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6142465715463077261 : Nat.Prime 6142465715463077261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (23624868136396451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p23624868136396451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p345533 : Nat.Prime 345533 := by norm_num

theorem p23031847649 : Nat.Prime 23031847649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2083, 1), (345533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p345533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46063695299 : Nat.Prime 46063695299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23031847649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p23031847649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p490103 : Nat.Prime 490103 := by norm_num

theorem p5881237 : Nat.Prime 5881237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (490103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p490103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193751471729 : Nat.Prime 193751471729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (71, 1), (5881237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p5881237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18617 : Nat.Prime 18617 := by norm_num

theorem p20399 : Nat.Prime 20399 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p856901 : Nat.Prime 856901 := by norm_num

theorem p644389553 : Nat.Prime 644389553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (856901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p856901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p592838388761 : Nat.Prime 592838388761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (23, 1), (644389553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p644389553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p483732411693425561 : Nat.Prime 483732411693425561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (20399, 1), (592838388761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p20399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p592838388761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p161059 : Nat.Prime 161059 := by norm_num

theorem p3543299 : Nat.Prime 3543299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (161059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p161059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p210869 : Nat.Prime 210869 := by norm_num

theorem p134534423 : Nat.Prime 134534423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (29, 1), (210869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p210869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2549217442150121 : Nat.Prime 2549217442150121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (31, 1), (37, 1), (59, 1), (134534423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p134534423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p20042142391 : Nat.Prime 20042142391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (53, 1), (877, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p1597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p99053 : Nat.Prime 99053 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p55072416257 : Nat.Prime 55072416257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (11, 2), (13, 1), (19, 1), (59, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3031927026626973342559 : Nat.Prime 3031927026626973342559 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (17, 1), (5449, 1), (99053, 1), (55072416257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p5449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p99053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p55072416257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p79987 : Nat.Prime 79987 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p14117317 : Nat.Prime 14117317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (113, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p539639 : Nat.Prime 539639 := by norm_num

theorem p26981951 : Nat.Prime 26981951 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (539639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p539639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p28493 : Nat.Prime 28493 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2495263 : Nat.Prime 2495263 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (11, 2), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52469976150343 : Nat.Prime 52469976150343 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (41, 1), (28493, 1), (2495263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p28493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2495263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p31039 : Nat.Prime 31039 := by norm_num

theorem p15954047 : Nat.Prime 15954047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (257, 1), (31039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p31039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31277 : Nat.Prime 31277 := by norm_num

theorem p253969241 : Nat.Prime 253969241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (29, 1), (31277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p31277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3687171858796177571 : Nat.Prime 3687171858796177571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (15954047, 1), (253969241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p15954047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p253969241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p572711 : Nat.Prime 572711 := by norm_num

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p21481 : Nat.Prime 21481 := by norm_num

theorem p451601 : Nat.Prime 451601 := by norm_num

theorem p89655173270603 : Nat.Prime 89655173270603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4621, 1), (21481, 1), (451601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p4621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p21481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p451601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p12211 : Nat.Prime 12211 := by norm_num

theorem p50077 : Nat.Prime 50077 := by norm_num

theorem p10816633 : Nat.Prime 10816633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (50077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p50077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p528327622253 : Nat.Prime 528327622253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12211, 1), (10816633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p12211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p10816633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p206123851856274433 : Nat.Prime 206123851856274433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 10), (3, 1), (127, 1), (528327622253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p528327622253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24734862222752931961 : Nat.Prime 24734862222752931961 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (206123851856274433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p206123851856274433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p23719 : Nat.Prime 23719 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p25891841 : Nat.Prime 25891841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (5, 1), (13, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1960271282111 : Nat.Prime 1960271282111 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (67, 1), (113, 1), (25891841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p25891841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9553187273766857180377 : Nat.Prime 9553187273766857180377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (1223, 1), (23719, 1), (1960271282111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p23719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p1960271282111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p29833 : Nat.Prime 29833 := by norm_num

theorem p3187483282457653821517 : Nat.Prime 3187483282457653821517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (17, 1), (127, 1), (173, 1), (233, 1), (521, 1), (1039, 1), (29833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p29833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p3687327313 : Nat.Prime 3687327313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (67, 1), (1049, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p1093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87846885904913 : Nat.Prime 87846885904913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1489, 1), (3687327313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3687327313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3689569208006347 : Nat.Prime 3689569208006347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (87846885904913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p87846885904913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p17321 : Nat.Prime 17321 := by norm_num

theorem p124459 : Nat.Prime 124459 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2186221 : Nat.Prime 2186221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (83, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9425910813525839 : Nat.Prime 9425910813525839 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (17321, 1), (124459, 1), (2186221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p17321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p124459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2186221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1300775692266565783 : Nat.Prime 1300775692266565783 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (23, 1), (9425910813525839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p9425910813525839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p52387 : Nat.Prime 52387 := by norm_num

theorem p24831439 : Nat.Prime 24831439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (52387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p52387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54011 : Nat.Prime 54011 := by norm_num

theorem p8533739 : Nat.Prime 8533739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (54011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p54011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68269913 : Nat.Prime 68269913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8533739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p8533739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p14983 : Nat.Prime 14983 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p47083301 : Nat.Prime 47083301 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 2), (11, 1), (23, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p1861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p749001152309 : Nat.Prime 749001152309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (97, 1), (47083301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p47083301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36853981526410233149 : Nat.Prime 36853981526410233149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (821, 1), (14983, 1), (749001152309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p14983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p749001152309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p25352791 : Nat.Prime 25352791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (691, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p1223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p590171 : Nat.Prime 590171 := by norm_num

theorem p178231643 : Nat.Prime 178231643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (590171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p590171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127558961041957 : Nat.Prime 127558961041957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (43, 1), (73, 1), (178231643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p178231643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p52919 : Nat.Prime 52919 := by norm_num

theorem p105401 : Nat.Prime 105401 := by norm_num

theorem p4653398992540292609 : Nat.Prime 4653398992540292609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (223, 1), (7307, 1), (52919, 1), (105401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p7307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p52919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p105401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2243.C6
namespace Lp3_5_23_53_2243
theorem r3917 : Closed 41013255 41037568 3917 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (109, 1), (4644141400573022519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p4644141400573022519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 41013255 41037568 3919 := by
  apply close_record _ _ _ [(3, 2), (21893, 1), (131158898967408839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p21893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p131158898967408839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 41013255 41037568 3929 := by
  apply close_record _ _ _ [(3, 1), (17001277, 1), (509279932251163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p17001277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p509279932251163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 41013255 41037568 3943 := by
  apply close_record _ _ _ [(3, 2), (2906743709008726174363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2906743709008726174363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3947 : Closed 41013255 41037568 3947 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (15439, 1), (7390051, 1), (2470475263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p15439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p7390051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2470475263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 41013255 41037568 3967 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (6142465715463077261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p6142465715463077261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 41013255 41037568 3989 := by
  apply close_record _ _ _ [(3, 1), (46063695299, 1), (193751471729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p46063695299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p193751471729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 41013255 41037568 4007 := by
  apply close_record _ _ _ [(3, 1), (18617, 1), (483732411693425561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p18617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p483732411693425561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 41013255 41037568 4013 := by
  apply close_record _ _ _ [(3, 1), (3543299, 1), (2549217442150121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3543299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2549217442150121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 41013255 41037568 4019 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (1709, 1), (3571, 1), (4357, 1), (20042142391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p4357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p20042142391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 41013255 41037568 4027 := by
  apply close_record _ _ _ [(3, 2), (3031927026626973342559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3031927026626973342559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4057 : Closed 41013255 41037568 4057 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (79987, 1), (14117317, 1), (26981951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p79987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p14117317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p26981951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 41013255 41037568 4073 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (1319, 1), (4337, 1), (52469976150343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p4337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p52469976150343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 41013255 41037568 4079 := by
  apply close_record _ _ _ [(3, 1), (2531, 1), (3687171858796177571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3687171858796177571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 41013255 41037568 4093 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (572711, 1), (89655173270603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p572711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p89655173270603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 41013255 41037568 4099 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (24734862222752931961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p24734862222752931961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 41013255 41037568 4127 := by
  apply close_record _ _ _ [(3, 1), (9553187273766857180377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p9553187273766857180377, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4129 : Closed 41013255 41037568 4129 := by
  apply close_record _ _ _ [(3, 2), (3187483282457653821517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3187483282457653821517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4133 : Closed 41013255 41037568 4133 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (211, 1), (397, 1), (3689569208006347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3689569208006347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 41013255 41037568 4139 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (89, 1), (1300775692266565783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p1300775692266565783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 41013255 41037568 4153 := by
  apply close_record _ _ _ [(3, 2), (787, 1), (2417, 1), (24831439, 1), (68269913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p24831439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p68269913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 41013255 41037568 4157 := by
  apply close_record _ _ _ [(3, 1), (263, 1), (36853981526410233149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p36853981526410233149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 41013255 41037568 4159 := by
  apply close_record _ _ _ [(3, 2), (25352791, 1), (127558961041957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p25352791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p127558961041957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 41013255 41037568 4177 := by
  apply close_record _ _ _ [(3, 2), (701, 1), (4653398992540292609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C6.p4653398992540292609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2243
end Zelinsky.Eight
