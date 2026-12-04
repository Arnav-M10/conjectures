import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_113.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11131 : Nat.Prime 11131 := by norm_num

theorem p257731 : Nat.Prime 257731 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p12412991 : Nat.Prime 12412991 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (389, 1), (3191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71220870532118303 : Nat.Prime 71220870532118303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11131, 1), (257731, 1), (12412991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p11131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p257731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p12412991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p18059 : Nat.Prime 18059 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p2836627 : Nat.Prime 2836627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (41, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68079049 : Nat.Prime 68079049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (2836627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2836627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9835516367129 : Nat.Prime 9835516367129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (18059, 1), (68079049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p18059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p68079049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19671032734259 : Nat.Prime 19671032734259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9835516367129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p9835516367129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p6376813345306677529 : Nat.Prime 6376813345306677529 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 9), (43, 1), (59, 1), (107, 1), (167, 1), (251, 1), (3559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p586631 : Nat.Prime 586631 := by norm_num

theorem p129629 : Nat.Prime 129629 := by norm_num

theorem p23333221 : Nat.Prime 23333221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (129629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p129629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6466288966960863107 : Nat.Prime 6466288966960863107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (109, 1), (197, 1), (586631, 1), (23333221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p586631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p23333221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p187907 : Nat.Prime 187907 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p9413 : Nat.Prime 9413 := by norm_num

theorem p147464059 : Nat.Prime 147464059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (373, 1), (9413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p9413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70782748321 : Nat.Prime 70782748321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (147464059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p147464059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p18787 : Nat.Prime 18787 := by norm_num

theorem p17434337 : Nat.Prime 17434337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (18787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p18787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p403420376527193 : Nat.Prime 403420376527193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (41, 1), (47, 1), (79, 1), (17434337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p17434337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8068407530543861 : Nat.Prime 8068407530543861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (403420376527193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p403420376527193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40853 : Nat.Prime 40853 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p35141 : Nat.Prime 35141 := by norm_num

theorem p40253 : Nat.Prime 40253 := by norm_num

theorem p161754411518897 : Nat.Prime 161754411518897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (1021, 1), (35141, 1), (40253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p35141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p40253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p18617 : Nat.Prime 18617 := by norm_num

theorem p5581 : Nat.Prime 5581 := by norm_num

theorem p3917863 : Nat.Prime 3917863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (5581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p5581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p213127335686263 : Nat.Prime 213127335686263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (487, 1), (18617, 1), (3917863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p18617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3917863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p1090097 : Nat.Prime 1090097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (9733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p9733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12448907741 : Nat.Prime 12448907741 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (571, 1), (1090097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p1090097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24897815483 : Nat.Prime 24897815483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12448907741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p12448907741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p3749569 : Nat.Prime 3749569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (59, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3188161 : Nat.Prime 3188161 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 6), (3, 5), (5, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57386899 : Nat.Prime 57386899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (3188161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3188161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11171 : Nat.Prime 11171 := by norm_num

theorem p4021561 : Nat.Prime 4021561 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 1), (11171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p11171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p22807303 : Nat.Prime 22807303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 2), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p1879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p917209602599831 : Nat.Prime 917209602599831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (4021561, 1), (22807303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p4021561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p22807303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32789 : Nat.Prime 32789 := by norm_num

theorem p4196993 : Nat.Prime 4196993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (32789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p32789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p170263 : Nat.Prime 170263 := by norm_num

theorem p5106868423 : Nat.Prime 5106868423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4999, 1), (170263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p4999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p170263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p11681 : Nat.Prime 11681 := by norm_num

theorem p1608543787 : Nat.Prime 1608543787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (389, 1), (11681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p11681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1752032326975549 : Nat.Prime 1752032326975549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (139, 1), (653, 1), (1608543787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p1608543787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p9851 : Nat.Prime 9851 := by norm_num

theorem p330433 : Nat.Prime 330433 := by norm_num

theorem p1982599 : Nat.Prime 1982599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (330433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p330433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7002878719471650361 : Nat.Prime 7002878719471650361 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 2), (5, 1), (19, 2), (31, 1), (89, 1), (9851, 1), (1982599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p9851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p1982599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114259 : Nat.Prime 114259 := by norm_num

theorem p5484433 : Nat.Prime 5484433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (114259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p114259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p217313 : Nat.Prime 217313 := by norm_num

theorem p1293958530803 : Nat.Prime 1293958530803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (101, 1), (4211, 1), (217313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p4211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p217313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p341983 : Nat.Prime 341983 := by norm_num

theorem p4103797 : Nat.Prime 4103797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (341983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p341983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p1347335281 : Nat.Prime 1347335281 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (5, 1), (761, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9257 : Nat.Prime 9257 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p8179 : Nat.Prime 8179 := by norm_num

theorem p4269439 : Nat.Prime 4269439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (8179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p8179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8712678322813 : Nat.Prime 8712678322813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (173, 1), (983, 1), (4269439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p4269439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p784141049053171 : Nat.Prime 784141049053171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (8712678322813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p8712678322813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p49843 : Nat.Prime 49843 := by norm_num

theorem p143239 : Nat.Prime 143239 := by norm_num

theorem p202099 : Nat.Prime 202099 := by norm_num

theorem p8083961 : Nat.Prime 8083961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (202099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p202099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p21195922073 : Nat.Prime 21195922073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (139, 1), (863, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p1699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p6781 : Nat.Prime 6781 := by norm_num

theorem p15313 : Nat.Prime 15313 := by norm_num

theorem p81041 : Nat.Prime 81041 := by norm_num

theorem p7546990238065409321 : Nat.Prime 7546990238065409321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (3203, 1), (6781, 1), (15313, 1), (81041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p6781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p15313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p81041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p184417 : Nat.Prime 184417 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p19541 : Nat.Prime 19541 := by norm_num

theorem p131667259 : Nat.Prime 131667259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1123, 1), (19541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p19541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153787358513 : Nat.Prime 153787358513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (73, 1), (131667259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p131667259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41830161515537 : Nat.Prime 41830161515537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (153787358513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p153787358513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p33118531 : Nat.Prime 33118531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (313, 1), (3527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7742238111145085437 : Nat.Prime 7742238111145085437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (239, 1), (1913, 1), (2029, 1), (33118531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p33118531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p732943 : Nat.Prime 732943 := by norm_num

theorem p30783607 : Nat.Prime 30783607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (732943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p732943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16438446139 : Nat.Prime 16438446139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (89, 1), (30783607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p30783607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1814968838206991 : Nat.Prime 1814968838206991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (61, 1), (181, 1), (16438446139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p16438446139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p89409281281 : Nat.Prime 89409281281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (5, 1), (11, 2), (337, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p306673834793831 : Nat.Prime 306673834793831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 3), (89409281281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p89409281281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_113.C3
namespace Lp3_5_23_97_113
theorem r1997 : Closed 3781545 3784704 1997 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (71220870532118303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p71220870532118303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1999 : Closed 3781545 3784704 1999 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (4423, 1), (19671032734259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p4423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p19671032734259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 3781545 3784704 2003 := by
  apply close_record _ _ _ [(3, 2), (6376813345306677529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p6376813345306677529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2017 : Closed 3781545 3784704 2017 := by
  apply close_record _ _ _ [(3, 2), (6466288966960863107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p6466288966960863107, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2027 : Closed 3781545 3784704 2027 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (187907, 1), (70782748321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p187907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p70782748321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 3781545 3784704 2029 := by
  apply close_record _ _ _ [(3, 2), (811, 1), (8068407530543861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p8068407530543861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 3781545 3784704 2039 := by
  apply close_record _ _ _ [(3, 2), (40853, 1), (161754411518897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p40853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p161754411518897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 3781545 3784704 2053 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 2), (213127335686263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p213127335686263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 3781545 3784704 2063 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (373, 1), (2029, 1), (24897815483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p24897815483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 3781545 3784704 2069 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (307, 1), (3749569, 1), (57386899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3749569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p57386899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 3781545 3784704 2083 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (103, 1), (917209602599831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p917209602599831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 3781545 3784704 2087 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (4196993, 1), (5106868423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p4196993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p5106868423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2089 : Closed 3781545 3784704 2089 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (107, 1), (1752032326975549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p1752032326975549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 3781545 3784704 2099 := by
  apply close_record _ _ _ [(3, 2), (7002878719471650361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p7002878719471650361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2113 : Closed 3781545 3784704 2113 := by
  apply close_record _ _ _ [(3, 2), (5484433, 1), (1293958530803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p5484433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p1293958530803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 3781545 3784704 2129 := by
  apply close_record _ _ _ [(3, 2), (1303, 1), (4103797, 1), (1347335281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p4103797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p1347335281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 3781545 3784704 2137 := by
  apply close_record _ _ _ [(3, 2), (9257, 1), (784141049053171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p9257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p784141049053171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 3781545 3784704 2143 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (61, 1), (229, 1), (1381, 1), (49843, 1), (143239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p49843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p143239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 3781545 3784704 2153 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (8083961, 1), (21195922073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p8083961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p21195922073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 3781545 3784704 2179 := by
  apply close_record _ _ _ [(3, 2), (7546990238065409321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p7546990238065409321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2203 : Closed 3781545 3784704 2203 := by
  apply close_record _ _ _ [(3, 2), (184417, 1), (41830161515537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p184417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p41830161515537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 3781545 3784704 2207 := by
  apply close_record _ _ _ [(3, 2), (7742238111145085437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p7742238111145085437, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2213 : Closed 3781545 3784704 2213 := by
  apply close_record _ _ _ [(3, 2), (4289, 1), (1814968838206991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p4289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p1814968838206991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 3781545 3784704 2237 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (701, 1), (306673834793831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C3.p306673834793831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_113
end Zelinsky.Eight
