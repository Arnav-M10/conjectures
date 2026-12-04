import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_383.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p10825327 : Nat.Prime 10825327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (19, 1), (3517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p23704657 : Nat.Prime 23704657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (353, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p1399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p192791 : Nat.Prime 192791 := by norm_num

theorem p206286371 : Nat.Prime 206286371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (107, 1), (192791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p192791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21243370485581 : Nat.Prime 21243370485581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (271, 1), (206286371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p206286371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1137953 : Nat.Prime 1137953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (43, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p95737 : Nat.Prime 95737 := by norm_num

theorem p3255059 : Nat.Prime 3255059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (95737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p95737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p299465429 : Nat.Prime 299465429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (3255059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3255059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p302983 : Nat.Prime 302983 := by norm_num

theorem p21814777 : Nat.Prime 21814777 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (302983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p302983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6332061882949601 : Nat.Prime 6332061882949601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (7, 1), (17, 1), (3049, 1), (21814777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p21814777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45989 : Nat.Prime 45989 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p65276017 : Nat.Prime 65276017 := by
  apply prime_of_lucasCheck (a := 35) (factorization := [(2, 4), (3, 1), (13, 1), (73, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p1433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140212884517 : Nat.Prime 140212884517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (179, 1), (65276017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p65276017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24133 : Nat.Prime 24133 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p6185527 : Nat.Prime 6185527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (29, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p1871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2041223911 : Nat.Prime 2041223911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (6185527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p6185527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12026891283613 : Nat.Prime 12026891283613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (491, 1), (2041223911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p2041223911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p57713 : Nat.Prime 57713 := by norm_num

theorem p17657 : Nat.Prime 17657 := by norm_num

theorem p7239371 : Nat.Prime 7239371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (17657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p17657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2020508938377229 : Nat.Prime 2020508938377229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (31, 1), (57713, 1), (7239371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p57713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p7239371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p286873 : Nat.Prime 286873 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p95273 : Nat.Prime 95273 := by norm_num

theorem p19021254451 : Nat.Prime 19021254451 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (11, 3), (95273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p95273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7266119200283 : Nat.Prime 7266119200283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (191, 1), (19021254451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p19021254451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2368754859292259 : Nat.Prime 2368754859292259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (7266119200283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p7266119200283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p12697 : Nat.Prime 12697 := by norm_num

theorem p14767 : Nat.Prime 14767 := by norm_num

theorem p2258081121051291439 : Nat.Prime 2258081121051291439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (83, 1), (269, 1), (1427, 1), (12697, 1), (14767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p12697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p14767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p11423 : Nat.Prime 11423 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p130469 : Nat.Prime 130469 := by norm_num

theorem p17482847 : Nat.Prime 17482847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (130469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p130469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1840524200773 : Nat.Prime 1840524200773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (283, 1), (17482847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p17482847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p29077 : Nat.Prime 29077 := by norm_num

theorem p792522713 : Nat.Prime 792522713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3407, 1), (29077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p29077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p828839273800513 : Nat.Prime 828839273800513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (13, 1), (419, 1), (792522713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p792522713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p15693331 : Nat.Prime 15693331 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (409, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p311393 : Nat.Prime 311393 := by norm_num

theorem p1380716563 : Nat.Prime 1380716563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (739, 1), (311393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p311393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p63997 : Nat.Prime 63997 := by norm_num

theorem p136559 : Nat.Prime 136559 := by norm_num

theorem p308117 : Nat.Prime 308117 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1352749 : Nat.Prime 1352749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (139, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p642323426831761 : Nat.Prime 642323426831761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (19, 1), (31, 1), (3359, 1), (1352749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p1352749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p233183 : Nat.Prime 233183 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1777807 : Nat.Prime 1777807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (283, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38322407693 : Nat.Prime 38322407693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (317, 1), (1777807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p1777807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p203909 : Nat.Prime 203909 := by norm_num

theorem p30994169 : Nat.Prime 30994169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (203909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p203909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p20639 : Nat.Prime 20639 := by norm_num

theorem p99985429111 : Nat.Prime 99985429111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (23, 1), (59, 1), (20639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p20639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24977 : Nat.Prime 24977 := by norm_num

theorem p809779 : Nat.Prime 809779 := by norm_num

theorem p794383 : Nat.Prime 794383 := by norm_num

theorem p79438301 : Nat.Prime 79438301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (794383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p794383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p158876603 : Nat.Prime 158876603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79438301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p79438301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p115499 : Nat.Prime 115499 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p304391 : Nat.Prime 304391 := by norm_num

theorem p100442333399 : Nat.Prime 100442333399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (53, 1), (283, 1), (304391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p304391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p19541 : Nat.Prime 19541 := by norm_num

theorem p222185390857 : Nat.Prime 222185390857 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1), (3313, 1), (19541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p19541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p186191357538167 : Nat.Prime 186191357538167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (419, 1), (222185390857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p222185390857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p31307 : Nat.Prime 31307 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p15824657 : Nat.Prime 15824657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (173, 1), (5717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p5717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111243167235466859 : Nat.Prime 111243167235466859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (311, 1), (31307, 1), (15824657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p31307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p15824657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p44041 : Nat.Prime 44041 := by norm_num

theorem p20594201 : Nat.Prime 20594201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (11, 2), (23, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509887564007740417 : Nat.Prime 509887564007740417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 2), (61, 1), (44041, 1), (20594201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p44041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p20594201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p362081 : Nat.Prime 362081 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p8017 : Nat.Prime 8017 := by norm_num

theorem p674774857 : Nat.Prime 674774857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (167, 1), (8017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p8017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p262681 : Nat.Prime 262681 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p398729 : Nat.Prime 398729 := by norm_num

theorem p315872316343 : Nat.Prime 315872316343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (4001, 1), (398729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p398729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14530126551779 : Nat.Prime 14530126551779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (315872316343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p315872316343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_383.C0
namespace Lp3_5_23_73_383
theorem r389 : Closed 9645855 9681408 389 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (359, 1), (10825327, 1), (23704657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p10825327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p23704657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 9645855 9681408 397 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4517, 1), (21243370485581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p4517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p21243370485581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 9645855 9681408 409 := by
  apply close_record _ _ _ [(3, 2), (5081, 1), (1137953, 1), (299465429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p1137953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p299465429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 9645855 9681408 419 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (6332061882949601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p6332061882949601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 9645855 9681408 433 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (45989, 1), (140212884517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p45989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p140212884517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 9645855 9681408 443 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (24133, 1), (12026891283613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p24133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p12026891283613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 9645855 9681408 449 := by
  apply close_record _ _ _ [(3, 2), (1033, 1), (2020508938377229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p2020508938377229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 9645855 9681408 457 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (37, 1), (463, 1), (1511, 1), (2447, 1), (286873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p286873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 9645855 9681408 463 := by
  apply close_record _ _ _ [(3, 2), (937, 1), (2368754859292259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p2368754859292259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 9645855 9681408 467 := by
  apply close_record _ _ _ [(3, 2), (2258081121051291439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p2258081121051291439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r479 : Closed 9645855 9681408 479 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (11423, 1), (1840524200773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p11423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p1840524200773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 9645855 9681408 487 := by
  apply close_record _ _ _ [(3, 2), (2963, 1), (828839273800513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p828839273800513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 9645855 9681408 499 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (15693331, 1), (1380716563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p15693331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p1380716563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 9645855 9681408 503 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (139, 1), (63997, 1), (136559, 1), (308117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p63997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p136559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p308117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 9645855 9681408 509 := by
  apply close_record _ _ _ [(3, 2), (4177, 1), (642323426831761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p642323426831761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 9645855 9681408 523 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (233183, 1), (38322407693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p233183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p38322407693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 9645855 9681408 547 := by
  apply close_record _ _ _ [(3, 2), (30994169, 1), (99985429111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p30994169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p99985429111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 9645855 9681408 557 := by
  apply close_record _ _ _ [(3, 2), (24977, 1), (809779, 1), (158876603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p24977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p809779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p158876603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 9645855 9681408 563 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (115499, 1), (100442333399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p115499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p100442333399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 9645855 9681408 569 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (83, 1), (186191357538167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p186191357538167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 9645855 9681408 577 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (111243167235466859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p111243167235466859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 9645855 9681408 587 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (509887564007740417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p509887564007740417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 9645855 9681408 593 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (877, 1), (362081, 1), (674774857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p362081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p674774857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 9645855 9681408 607 := by
  apply close_record _ _ _ [(3, 2), (262681, 1), (14530126551779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p262681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C0.p14530126551779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_383
end Zelinsky.Eight
