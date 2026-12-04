import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_373.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p397093 : Nat.Prime 397093 := by norm_num

theorem p313897 : Nat.Prime 313897 := by norm_num

theorem p1883383 : Nat.Prime 1883383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (313897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p313897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p777365547510145933 : Nat.Prime 777365547510145933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (2221, 1), (397093, 1), (1883383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p397093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p1883383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p177797 : Nat.Prime 177797 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1263829097 : Nat.Prime 1263829097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (53, 1), (271, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37049 : Nat.Prime 37049 := by norm_num

theorem p4075391 : Nat.Prime 4075391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (37049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p37049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p17041933 : Nat.Prime 17041933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (43, 1), (101, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12223647105261329 : Nat.Prime 12223647105261329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (4075391, 1), (17041933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p4075391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p17041933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p577153 : Nat.Prime 577153 := by norm_num

theorem p24240427 : Nat.Prime 24240427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (577153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p577153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p70039 : Nat.Prime 70039 := by norm_num

theorem p106319203 : Nat.Prime 106319203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (70039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p70039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p714139 : Nat.Prime 714139 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p5716517 : Nat.Prime 5716517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (47, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p64327 : Nat.Prime 64327 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p274093 : Nat.Prime 274093 := by norm_num

theorem p30027984523 : Nat.Prime 30027984523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (31, 2), (274093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p274093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23179321924932253 : Nat.Prime 23179321924932253 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (64327, 1), (30027984523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p64327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p30027984523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p56453 : Nat.Prime 56453 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p2863453 : Nat.Prime 2863453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 2), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45815249 : Nat.Prime 45815249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2863453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2863453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p91630499 : Nat.Prime 91630499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (45815249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p45815249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1014999719779302247 : Nat.Prime 1014999719779302247 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 2), (11, 1), (991, 1), (56453, 1), (91630499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p56453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p91630499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p171937 : Nat.Prime 171937 := by norm_num

theorem p3658131613 : Nat.Prime 3658131613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (197, 1), (171937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p171937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21948789679 : Nat.Prime 21948789679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3658131613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3658131613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p67741 : Nat.Prime 67741 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p38011 : Nat.Prime 38011 := by norm_num

theorem p57396611 : Nat.Prime 57396611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (151, 1), (38011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p38011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p186628983636049 : Nat.Prime 186628983636049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (67741, 1), (57396611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p67741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p57396611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p2545927 : Nat.Prime 2545927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (211, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101837081 : Nat.Prime 101837081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2545927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2545927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1798166668296329 : Nat.Prime 1798166668296329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (17, 1), (29, 1), (37, 1), (101837081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p101837081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33479 : Nat.Prime 33479 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p10639319 : Nat.Prime 10639319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (43, 1), (193, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p212786381 : Nat.Prime 212786381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (10639319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p10639319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1130772718352976271 : Nat.Prime 1130772718352976271 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (37, 1), (33479, 1), (212786381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p33479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p212786381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p186917 : Nat.Prime 186917 := by norm_num

theorem p6412666743551317 : Nat.Prime 6412666743551317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (29, 1), (41, 1), (409, 1), (5879, 1), (186917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p5879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p186917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p213649 : Nat.Prime 213649 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p102367 : Nat.Prime 102367 := by norm_num

theorem p106290112909 : Nat.Prime 106290112909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (47, 1), (263, 1), (102367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p102367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5527085871269 : Nat.Prime 5527085871269 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (106290112909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p106290112909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p14159 : Nat.Prime 14159 := by norm_num

theorem p1242389262253457033 : Nat.Prime 1242389262253457033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (73, 1), (83, 1), (2879, 1), (4397, 1), (14159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p14159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16603 : Nat.Prime 16603 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p77352248379667 : Nat.Prime 77352248379667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 3), (53, 2), (1231, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p1697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p75731 : Nat.Prime 75731 := by norm_num

theorem p771019 : Nat.Prime 771019 := by norm_num

theorem p1348416839687367253 : Nat.Prime 1348416839687367253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (137, 1), (1277, 1), (75731, 1), (771019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p75731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p771019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p35963 : Nat.Prime 35963 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1171258369 : Nat.Prime 1171258369 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 10), (3, 1), (7, 2), (31, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1370143268553559217 : Nat.Prime 1370143268553559217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (107, 1), (35963, 1), (1171258369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p35963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p1171258369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p460543 : Nat.Prime 460543 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p73019 : Nat.Prime 73019 := by norm_num

theorem p51697453 : Nat.Prime 51697453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (73019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p73019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p238089000969791 : Nat.Prime 238089000969791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (460543, 1), (51697453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p460543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p51697453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p350459 : Nat.Prime 350459 := by norm_num

theorem p868943 : Nat.Prime 868943 := by norm_num

theorem p1737887 : Nat.Prime 1737887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (868943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p868943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1620594080428689061 : Nat.Prime 1620594080428689061 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (61, 1), (727, 1), (350459, 1), (1737887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p350459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p1737887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p58393 : Nat.Prime 58393 := by norm_num

theorem p2335721 : Nat.Prime 2335721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (58393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p58393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p226409 : Nat.Prime 226409 := by norm_num

theorem p4308110453 : Nat.Prime 4308110453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (71, 1), (226409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p226409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p15115871 : Nat.Prime 15115871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (67, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30231743 : Nat.Prime 30231743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15115871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p15115871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26452956515459 : Nat.Prime 26452956515459 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (31, 1), (1283, 1), (30231743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p30231743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p414857 : Nat.Prime 414857 := by norm_num

theorem p317959 : Nat.Prime 317959 := by norm_num

theorem p64049025043 : Nat.Prime 64049025043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 2), (31, 1), (317959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p317959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4227235652839 : Nat.Prime 4227235652839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (64049025043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p64049025043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p669433 : Nat.Prime 669433 := by norm_num

theorem p56239 : Nat.Prime 56239 := by norm_num

theorem p17546569 : Nat.Prime 17546569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (56239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p56239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1527012802299011 : Nat.Prime 1527012802299011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (669433, 1), (17546569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p669433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p17546569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9467 : Nat.Prime 9467 := by norm_num

theorem p9967 : Nat.Prime 9967 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p9057337 : Nat.Prime 9057337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (107, 1), (3527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19781224009 : Nat.Prime 19781224009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (9057337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p9057337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_373.C0
namespace Lp3_5_29_43_373
theorem r379 : Closed 6976965 6999552 379 := by
  apply close_record _ _ _ [(3, 2), (777365547510145933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p777365547510145933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r383 : Closed 6976965 6999552 383 := by
  apply close_record _ _ _ [(3, 2), (3533, 1), (177797, 1), (1263829097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p177797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p1263829097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 6976965 6999552 389 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (12223647105261329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p12223647105261329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 6976965 6999552 397 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (24240427, 1), (106319203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p24240427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p106319203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 6976965 6999552 409 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (757, 1), (714139, 1), (5716517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p714139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p5716517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 6976965 6999552 419 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (23179321924932253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p23179321924932253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 6976965 6999552 433 := by
  apply close_record _ _ _ [(3, 2), (1014999719779302247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p1014999719779302247, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r439 : Closed 6976965 6999552 439 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (569, 1), (4397, 1), (21948789679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p21948789679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 6976965 6999552 443 := by
  apply close_record _ _ _ [(3, 2), (5693, 1), (186628983636049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p5693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p186628983636049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 6976965 6999552 449 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (1798166668296329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p1798166668296329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 6976965 6999552 457 := by
  apply close_record _ _ _ [(3, 2), (1130772718352976271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p1130772718352976271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r463 : Closed 6976965 6999552 463 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (6412666743551317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p6412666743551317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 6976965 6999552 467 := by
  apply close_record _ _ _ [(3, 2), (213649, 1), (5527085871269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p213649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p5527085871269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 6976965 6999552 479 := by
  apply close_record _ _ _ [(3, 2), (1242389262253457033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p1242389262253457033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r487 : Closed 6976965 6999552 487 := by
  apply close_record _ _ _ [(3, 2), (16603, 1), (77352248379667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p16603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p77352248379667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 6976965 6999552 499 := by
  apply close_record _ _ _ [(3, 2), (1348416839687367253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p1348416839687367253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r503 : Closed 6976965 6999552 503 := by
  apply close_record _ _ _ [(3, 2), (1370143268553559217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p1370143268553559217, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r509 : Closed 6976965 6999552 509 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (83, 1), (238089000969791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p238089000969791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 6976965 6999552 547 := by
  apply close_record _ _ _ [(3, 2), (1620594080428689061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p1620594080428689061, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r557 : Closed 6976965 6999552 557 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (2335721, 1), (4308110453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p2335721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p4308110453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 6976965 6999552 563 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1583, 1), (26452956515459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p26452956515459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 6976965 6999552 569 := by
  apply close_record _ _ _ [(3, 2), (414857, 1), (4227235652839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p414857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p4227235652839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 6976965 6999552 577 := by
  apply close_record _ _ _ [(3, 2), (1181, 1), (1527012802299011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p1527012802299011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 6976965 6999552 587 := by
  apply close_record _ _ _ [(3, 2), (9467, 1), (9967, 1), (19781224009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p9467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p9967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C0.p19781224009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_373
end Zelinsky.Eight
