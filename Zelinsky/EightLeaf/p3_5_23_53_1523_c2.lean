import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1523.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p10789 : Nat.Prime 10789 := by norm_num

theorem p261331159 : Nat.Prime 261331159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (367, 1), (10789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p10789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11151000554531 : Nat.Prime 11151000554531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (251, 1), (261331159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p261331159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p190147423 : Nat.Prime 190147423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (41, 1), (263, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3364088207717 : Nat.Prime 3364088207717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4423, 1), (190147423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p4423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p190147423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p792707017090018447 : Nat.Prime 792707017090018447 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (13, 1), (19, 1), (53, 1), (3364088207717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3364088207717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p75703 : Nat.Prime 75703 := by norm_num

theorem p1002307721 : Nat.Prime 1002307721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (331, 1), (75703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p75703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p52127 : Nat.Prime 52127 := by norm_num

theorem p339659533 : Nat.Prime 339659533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (181, 1), (52127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p52127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27852081707 : Nat.Prime 27852081707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (339659533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p339659533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47521 : Nat.Prime 47521 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p5851511 : Nat.Prime 5851511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (179, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11703023 : Nat.Prime 11703023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5851511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p5851511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p211590655841 : Nat.Prime 211590655841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (113, 1), (11703023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p11703023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28234438753866212089 : Nat.Prime 28234438753866212089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (13, 1), (47521, 1), (211590655841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p47521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p211590655841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p87456709 : Nat.Prime 87456709 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (67, 1), (101, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p1344250829 : Nat.Prime 1344250829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (353, 1), (5503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p5503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30326298702241 : Nat.Prime 30326298702241 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (5, 1), (47, 1), (1344250829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p1344250829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2457461 : Nat.Prime 2457461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (29, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p320113 : Nat.Prime 320113 := by norm_num

theorem p1280453 : Nat.Prime 1280453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (320113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p320113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5671766563501 : Nat.Prime 5671766563501 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 1), (5, 3), (2953, 1), (1280453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p1280453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p12487403 : Nat.Prime 12487403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (211, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p3467400619 : Nat.Prime 3467400619 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (59, 1), (151, 1), (5897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p5897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p1835321 : Nat.Prime 1835321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (2699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86175148344121 : Nat.Prime 86175148344121 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (11, 1), (71, 1), (167, 1), (1835321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p1835321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3102305340388357 : Nat.Prime 3102305340388357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (86175148344121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p86175148344121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p29311 : Nat.Prime 29311 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p316951 : Nat.Prime 316951 := by norm_num

theorem p3283612361 : Nat.Prime 3283612361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (37, 1), (316951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p316951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124777269719 : Nat.Prime 124777269719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (3283612361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3283612361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7314693105467219 : Nat.Prime 7314693105467219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29311, 1), (124777269719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p29311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p124777269719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p11497 : Nat.Prime 11497 := by norm_num

theorem p4108429957 : Nat.Prime 4108429957 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (97, 1), (307, 1), (11497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p11497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16754177364647 : Nat.Prime 16754177364647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2039, 1), (4108429957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p4108429957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p603150385127293 : Nat.Prime 603150385127293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (16754177364647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p16754177364647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2488598489035210919 : Nat.Prime 2488598489035210919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2063, 1), (603150385127293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p603150385127293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94566742583338014923 : Nat.Prime 94566742583338014923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (2488598489035210919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2488598489035210919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p2257987 : Nat.Prime 2257987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (269, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p1399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p261407 : Nat.Prime 261407 := by norm_num

theorem p229515347 : Nat.Prime 229515347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (439, 1), (261407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p261407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p481982228701 : Nat.Prime 481982228701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (229515347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p229515347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11059 : Nat.Prime 11059 := by norm_num

theorem p15329 : Nat.Prime 15329 := by norm_num

theorem p28697 : Nat.Prime 28697 := by norm_num

theorem p416989 : Nat.Prime 416989 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1063019 : Nat.Prime 1063019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (211, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2126039 : Nat.Prime 2126039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1063019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p1063019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p310363 : Nat.Prime 310363 := by norm_num

theorem p676903 : Nat.Prime 676903 := by norm_num

theorem p2100856457891 : Nat.Prime 2100856457891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (310363, 1), (676903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p310363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p676903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p524933 : Nat.Prime 524933 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p181813 : Nat.Prime 181813 := by norm_num

theorem p1051606393 : Nat.Prime 1051606393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (241, 1), (181813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p181813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25238553433 : Nat.Prime 25238553433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (1051606393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p1051606393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26497099138489979 : Nat.Prime 26497099138489979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (524933, 1), (25238553433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p524933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p25238553433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1112878163816579119 : Nat.Prime 1112878163816579119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (26497099138489979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p26497099138489979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p7817 : Nat.Prime 7817 := by norm_num

theorem p9349 : Nat.Prime 9349 := by norm_num

theorem p16333 : Nat.Prime 16333 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p1741897 : Nat.Prime 1741897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p1861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p51767 : Nat.Prime 51767 := by norm_num

theorem p726601613 : Nat.Prime 726601613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (29, 1), (51767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p51767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p766091881 : Nat.Prime 766091881 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (5, 1), (617, 1), (3449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13883 : Nat.Prime 13883 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p6971963 : Nat.Prime 6971963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (139, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83663557 : Nat.Prime 83663557 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (6971963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p6971963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p829155893 : Nat.Prime 829155893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (71, 1), (263, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52547921 : Nat.Prime 52547921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (19, 1), (181, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105095843 : Nat.Prime 105095843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (52547921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p52547921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p363541 : Nat.Prime 363541 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p18950339 : Nat.Prime 18950339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (181, 1), (4759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p4759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37900679 : Nat.Prime 37900679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (18950339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p18950339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27556901488679 : Nat.Prime 27556901488679 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (363541, 1), (37900679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p363541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p37900679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p13999 : Nat.Prime 13999 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p848923 : Nat.Prime 848923 := by norm_num

theorem p986127633107 : Nat.Prime 986127633107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (19, 1), (397, 1), (848923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p848923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p4389449 : Nat.Prime 4389449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (103, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8778899 : Nat.Prime 8778899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4389449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p4389449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14051 : Nat.Prime 14051 := by norm_num

theorem p712413803 : Nat.Prime 712413803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (251, 1), (14051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p14051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14327 : Nat.Prime 14327 := by norm_num

theorem p9257 : Nat.Prime 9257 := by norm_num

theorem p13627 : Nat.Prime 13627 := by norm_num

theorem p5123753 : Nat.Prime 5123753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (13627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p13627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30742519 : Nat.Prime 30742519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5123753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p5123753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p411507738661819 : Nat.Prime 411507738661819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (241, 1), (9257, 1), (30742519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p9257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p30742519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p112097 : Nat.Prime 112097 := by norm_num

theorem p5529091 : Nat.Prime 5529091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (113, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p228084381088337 : Nat.Prime 228084381088337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (112097, 1), (5529091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p112097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p5529091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p9521 : Nat.Prime 9521 := by norm_num

theorem p31133671 : Nat.Prime 31133671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (109, 1), (9521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p9521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21841 : Nat.Prime 21841 := by norm_num

theorem p8527 : Nat.Prime 8527 := by norm_num

theorem p12875771 : Nat.Prime 12875771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (151, 1), (8527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p8527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25751543 : Nat.Prime 25751543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12875771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p12875771, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1124878901327 : Nat.Prime 1124878901327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (21841, 1), (25751543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p21841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p25751543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p818603 : Nat.Prime 818603 := by norm_num

theorem p42451 : Nat.Prime 42451 := by norm_num

theorem p2801767 : Nat.Prime 2801767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (42451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p42451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p715582879908313 : Nat.Prime 715582879908313 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (818603, 1), (2801767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p818603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2801767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1523.C2
namespace Lp3_5_23_53_1523
theorem r3163 : Closed 27848055 27858688 3163 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (263, 1), (4027, 1), (11151000554531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p11151000554531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 27848055 27858688 3167 := by
  apply close_record _ _ _ [(3, 1), (3271, 1), (792707017090018447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p792707017090018447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 27848055 27858688 3169 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1002307721, 1), (27852081707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p1002307721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p27852081707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 27848055 27858688 3187 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (28234438753866212089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p28234438753866212089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 27848055 27858688 3203 := by
  apply close_record _ _ _ [(3, 1), (87456709, 1), (30326298702241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p87456709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p30326298702241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 27848055 27858688 3209 := by
  apply close_record _ _ _ [(3, 1), (191, 1), (2457461, 1), (5671766563501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2457461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p5671766563501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 27848055 27858688 3217 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (479, 1), (12487403, 1), (3467400619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p12487403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3467400619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 27848055 27858688 3229 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (569, 1), (3102305340388357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3102305340388357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 27848055 27858688 3253 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (2113, 1), (7314693105467219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p7314693105467219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 27848055 27858688 3257 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (94566742583338014923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p94566742583338014923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 27848055 27858688 3259 := by
  apply close_record _ _ _ [(3, 2), (29, 2), (2257987, 1), (481982228701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2257987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p481982228701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 27848055 27858688 3299 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (73, 1), (11059, 1), (15329, 1), (28697, 1), (416989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p11059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p15329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p28697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p416989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 27848055 27858688 3307 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (2126039, 1), (2100856457891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2126039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2100856457891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 27848055 27858688 3319 := by
  apply close_record _ _ _ [(3, 2), (853, 1), (1112878163816579119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p1112878163816579119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 27848055 27858688 3323 := by
  apply close_record _ _ _ [(3, 1), (1373, 1), (7817, 1), (9349, 1), (16333, 1), (1741897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p7817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p9349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p16333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p1741897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 27848055 27858688 3329 := by
  apply close_record _ _ _ [(3, 1), (5147, 1), (726601613, 1), (766091881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p726601613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p766091881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 27848055 27858688 3343 := by
  apply close_record _ _ _ [(3, 2), (13883, 1), (83663557, 1), (829155893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p13883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p83663557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p829155893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 27848055 27858688 3347 := by
  apply close_record _ _ _ [(3, 1), (105095843, 1), (27556901488679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p105095843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p27556901488679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 27848055 27858688 3373 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31, 1), (79, 1), (13999, 1), (986127633107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p13999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p986127633107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 27848055 27858688 3389 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (61, 1), (181, 1), (8778899, 1), (712413803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p8778899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p712413803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 27848055 27858688 3407 := by
  apply close_record _ _ _ [(3, 1), (509, 1), (14327, 1), (411507738661819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p14327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p411507738661819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 27848055 27858688 3413 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (281, 1), (2473, 1), (228084381088337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p228084381088337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 27848055 27858688 3433 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31133671, 1), (1124878901327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p31133671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p1124878901327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 27848055 27858688 3449 := by
  apply close_record _ _ _ [(3, 1), (1871, 1), (2297, 1), (715582879908313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C2.p715582879908313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1523
end Zelinsky.Eight
