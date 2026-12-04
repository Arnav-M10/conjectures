import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1009.C94
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p15217 : Nat.Prime 15217 := by norm_num

theorem p132499 : Nat.Prime 132499 := by norm_num

theorem p114739874129509416469753 : Nat.Prime 114739874129509416469753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (43, 1), (53, 1), (101, 1), (347, 1), (4241, 1), (15217, 1), (132499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p4241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p15217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p132499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p108877 : Nat.Prime 108877 := by norm_num

theorem p236263091 : Nat.Prime 236263091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (31, 1), (108877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p108877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23153782919 : Nat.Prime 23153782919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (236263091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p236263091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p153509580752971 : Nat.Prime 153509580752971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (17, 1), (23153782919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p23153782919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25888162717342535383 : Nat.Prime 25888162717342535383 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (347, 1), (153509580752971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p153509580752971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103552650869370141533 : Nat.Prime 103552650869370141533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (25888162717342535383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p25888162717342535383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p19531 : Nat.Prime 19531 := by norm_num

theorem p645901 : Nat.Prime 645901 := by norm_num

theorem p57816608573289031 : Nat.Prime 57816608573289031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (227, 1), (673, 1), (19531, 1), (645901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p19531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p645901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2672052381823125856697 : Nat.Prime 2672052381823125856697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (109, 1), (57816608573289031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p57816608573289031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37691 : Nat.Prime 37691 := by norm_num

theorem p148457 : Nat.Prime 148457 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p22639 : Nat.Prime 22639 := by norm_num

theorem p159831341 : Nat.Prime 159831341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (353, 1), (22639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p22639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p489083903461 : Nat.Prime 489083903461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (159831341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p159831341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20541523945363 : Nat.Prime 20541523945363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (489083903461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p489083903461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p86719 : Nat.Prime 86719 := by norm_num

theorem p145549 : Nat.Prime 145549 := by norm_num

theorem p115023365067506819586101 : Nat.Prime 115023365067506819586101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (73, 1), (197, 1), (2143, 1), (2957, 1), (86719, 1), (145549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p86719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p145549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p7177 : Nat.Prime 7177 := by norm_num

theorem p1062197 : Nat.Prime 1062197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (7177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p7177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19119547 : Nat.Prime 19119547 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1062197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p1062197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p8221 : Nat.Prime 8221 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p2190541 : Nat.Prime 2190541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (3319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p324151876099 : Nat.Prime 324151876099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (8221, 1), (2190541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p8221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2190541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6019500339158431 : Nat.Prime 6019500339158431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (619, 1), (324151876099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p324151876099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p99778247 : Nat.Prime 99778247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (373, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p187043 : Nat.Prime 187043 := by norm_num

theorem p1122259 : Nat.Prime 1122259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (187043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p187043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44129 : Nat.Prime 44129 := by norm_num

theorem p14297797 : Nat.Prime 14297797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (44129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p44129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p192549976361077 : Nat.Prime 192549976361077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1122259, 1), (14297797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p1122259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p14297797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1155299858166463 : Nat.Prime 1155299858166463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (192549976361077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p192549976361077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p911777 : Nat.Prime 911777 := by norm_num

theorem p18235541 : Nat.Prime 18235541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (911777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p911777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p2920049831 : Nat.Prime 2920049831 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (59, 1), (1237, 1), (4001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p4001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p496408471271 : Nat.Prime 496408471271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (2920049831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2920049831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p198817 : Nat.Prime 198817 := by norm_num

theorem p293453893 : Nat.Prime 293453893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (198817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p198817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1760723359 : Nat.Prime 1760723359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (293453893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p293453893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p665553429703 : Nat.Prime 665553429703 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (7, 1), (1760723359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p1760723359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p478487798089457433631 : Nat.Prime 478487798089457433631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (47, 1), (89, 1), (337, 1), (665553429703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p665553429703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p38629 : Nat.Prime 38629 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p5209403 : Nat.Prime 5209403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (107, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p238261089728609 : Nat.Prime 238261089728609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37, 1), (38629, 1), (5209403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p38629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p5209403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p849162523792762477 : Nat.Prime 849162523792762477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (11, 1), (238261089728609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p238261089728609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p8807 : Nat.Prime 8807 := by norm_num

theorem p74747 : Nat.Prime 74747 := by norm_num

theorem p1202197468243697 : Nat.Prime 1202197468243697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (157, 1), (727, 1), (8807, 1), (74747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p8807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p74747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2546254237740150247 : Nat.Prime 2546254237740150247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (353, 1), (1202197468243697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p1202197468243697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10185016950960600989 : Nat.Prime 10185016950960600989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2546254237740150247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2546254237740150247, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p47279 : Nat.Prime 47279 := by norm_num

theorem p112253 : Nat.Prime 112253 := by norm_num

theorem p619831 : Nat.Prime 619831 := by norm_num

theorem p276324134143662949 : Nat.Prime 276324134143662949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (47279, 1), (112253, 1), (619831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p47279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p112253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p619831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p23789 : Nat.Prime 23789 := by norm_num

theorem p253400429 : Nat.Prime 253400429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2663, 1), (23789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p23789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p63865727 : Nat.Prime 63865727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (1217, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p1381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p455600086282987 : Nat.Prime 455600086282987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (311, 1), (3823, 1), (63865727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p63865727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p8681 : Nat.Prime 8681 := by norm_num

theorem p511463 : Nat.Prime 511463 := by norm_num

theorem p71040164849 : Nat.Prime 71040164849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (8681, 1), (511463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p8681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p511463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p14741 : Nat.Prime 14741 := by norm_num

theorem p8273 : Nat.Prime 8273 := by norm_num

theorem p19961 : Nat.Prime 19961 := by norm_num

theorem p14862361771 : Nat.Prime 14862361771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (8273, 1), (19961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p8273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p19961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p356785856674627 : Nat.Prime 356785856674627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4001, 1), (14862361771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p14862361771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599569355709437133199 : Nat.Prime 599569355709437133199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (14741, 1), (356785856674627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p14741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p356785856674627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p12227 : Nat.Prime 12227 := by norm_num

theorem p14109959 : Nat.Prime 14109959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (577, 1), (12227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p12227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p483869 : Nat.Prime 483869 := by norm_num

theorem p115608411470119 : Nat.Prime 115608411470119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (2237, 1), (2543, 1), (483869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p483869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p227467 : Nat.Prime 227467 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p161605033 : Nat.Prime 161605033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (151, 1), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127668945700199 : Nat.Prime 127668945700199 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (73, 1), (773, 1), (161605033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p161605033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p140321 : Nat.Prime 140321 := by norm_num

theorem p316777 : Nat.Prime 316777 := by norm_num

theorem p183091 : Nat.Prime 183091 := by norm_num

theorem p6226558729 : Nat.Prime 6226558729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (109, 1), (183091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p183091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p70381 : Nat.Prime 70381 := by norm_num

theorem p401959 : Nat.Prime 401959 := by norm_num

theorem p4019591 : Nat.Prime 4019591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (401959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p401959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p96269 : Nat.Prime 96269 := by norm_num

theorem p593787193 : Nat.Prime 593787193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (257, 1), (96269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p96269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p36809 : Nat.Prime 36809 := by norm_num

theorem p3754519 : Nat.Prime 3754519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (36809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p36809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383601571 : Nat.Prime 383601571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (37, 1), (89, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1587143804197782599 : Nat.Prime 1587143804197782599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (29, 1), (3754519, 1), (383601571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3754519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p383601571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7321 : Nat.Prime 7321 := by norm_num

theorem p7589 : Nat.Prime 7589 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p46995499 : Nat.Prime 46995499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (61, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p1297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119462558459 : Nat.Prime 119462558459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (41, 1), (46995499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p46995499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p124781 : Nat.Prime 124781 := by norm_num

theorem p367105703 : Nat.Prime 367105703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1471, 1), (124781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p124781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5139479843 : Nat.Prime 5139479843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (367105703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p367105703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p120085745349640051 : Nat.Prime 120085745349640051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (137, 1), (379, 1), (5139479843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p5139479843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p832079 : Nat.Prime 832079 := by norm_num

theorem p81543743 : Nat.Prime 81543743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (832079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p832079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p978524917 : Nat.Prime 978524917 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (81543743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p81543743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p23879 : Nat.Prime 23879 := by norm_num

theorem p56915883049 : Nat.Prime 56915883049 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (19, 1), (5227, 1), (23879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p5227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p23879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116622418788240280467703 : Nat.Prime 116622418788240280467703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (349, 1), (978524917, 1), (56915883049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p978524917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p56915883049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16001 : Nat.Prime 16001 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p3813211 : Nat.Prime 3813211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (29, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p427079633 : Nat.Prime 427079633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (3813211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3813211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30749733577 : Nat.Prime 30749733577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (427079633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p427079633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13775880642497 : Nat.Prime 13775880642497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (30749733577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p30749733577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p495931703129893 : Nat.Prime 495931703129893 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (13775880642497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p13775880642497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2713907888169244919407 : Nat.Prime 2713907888169244919407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (16001, 1), (495931703129893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p16001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p495931703129893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1009.C94
namespace Lp3_5_23_53_1009
theorem r55079 : Closed 18449565 18450432 55079 := by
  apply close_record _ _ _ [(3, 2), (114739874129509416469753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p114739874129509416469753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r55103 : Closed 18449565 18450432 55103 := by
  apply close_record _ _ _ [(3, 2), (1109, 1), (103552650869370141533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p103552650869370141533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55117 : Closed 18449565 18450432 55117 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2672052381823125856697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2672052381823125856697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55127 : Closed 18449565 18450432 55127 := by
  apply close_record _ _ _ [(3, 2), (37691, 1), (148457, 1), (20541523945363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p37691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p148457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p20541523945363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55147 : Closed 18449565 18450432 55147 := by
  apply close_record _ _ _ [(3, 2), (115023365067506819586101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p115023365067506819586101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r55163 : Closed 18449565 18450432 55163 := by
  apply close_record _ _ _ [(3, 2), (19119547, 1), (6019500339158431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p19119547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p6019500339158431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55207 : Closed 18449565 18450432 55207 := by
  apply close_record _ _ _ [(3, 2), (99778247, 1), (1155299858166463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p99778247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p1155299858166463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55213 : Closed 18449565 18450432 55213 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (271, 1), (18235541, 1), (496408471271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p18235541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p496408471271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55217 : Closed 18449565 18450432 55217 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (478487798089457433631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p478487798089457433631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55219 : Closed 18449565 18450432 55219 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (2027, 1), (849162523792762477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p849162523792762477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55229 : Closed 18449565 18450432 55229 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (241, 1), (10185016950960600989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p10185016950960600989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55243 : Closed 18449565 18450432 55243 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (3049, 1), (276324134143662949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p276324134143662949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55249 : Closed 18449565 18450432 55249 := by
  apply close_record _ _ _ [(3, 2), (253400429, 1), (455600086282987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p253400429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p455600086282987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55259 : Closed 18449565 18450432 55259 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (2459, 1), (2861, 1), (3449, 1), (71040164849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p71040164849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55313 : Closed 18449565 18450432 55313 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (599569355709437133199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p599569355709437133199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55337 : Closed 18449565 18450432 55337 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (14109959, 1), (115608411470119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p14109959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p115608411470119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55343 : Closed 18449565 18450432 55343 := by
  apply close_record _ _ _ [(3, 2), (3989, 1), (227467, 1), (127668945700199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p227467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p127668945700199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55373 : Closed 18449565 18450432 55373 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (140321, 1), (316777, 1), (6226558729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p140321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p316777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p6226558729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55399 : Closed 18449565 18450432 55399 := by
  apply close_record _ _ _ [(3, 2), (691, 1), (70381, 1), (4019591, 1), (593787193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p70381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p4019591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p593787193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55457 : Closed 18449565 18450432 55457 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (883, 1), (1587143804197782599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p1587143804197782599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55469 : Closed 18449565 18450432 55469 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (197, 1), (7321, 1), (7589, 1), (119462558459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p7321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p7589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p119462558459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55487 : Closed 18449565 18450432 55487 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (67, 1), (353, 1), (120085745349640051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p120085745349640051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55529 : Closed 18449565 18450432 55529 := by
  apply close_record _ _ _ [(3, 2), (116622418788240280467703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p116622418788240280467703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r55547 : Closed 18449565 18450432 55547 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2713907888169244919407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C94.p2713907888169244919407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1009
end Zelinsky.Eight
