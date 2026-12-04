import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_953.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p6255671 : Nat.Prime 6255671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (419, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p1493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10477786005347 : Nat.Prime 10477786005347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (4007, 1), (6255671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p4007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p6255671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49727572381376863 : Nat.Prime 49727572381376863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (113, 1), (10477786005347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p10477786005347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p7881872641 : Nat.Prime 7881872641 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 1), (5, 1), (1033, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p1987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2979426677024411 : Nat.Prime 2979426677024411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (103, 1), (367, 1), (7881872641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p7881872641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p366967 : Nat.Prime 366967 := by norm_num

theorem p586603 : Nat.Prime 586603 := by norm_num

theorem p2346413 : Nat.Prime 2346413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (586603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p586603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p68041 : Nat.Prime 68041 := by norm_num

theorem p3946379 : Nat.Prime 3946379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (68041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p68041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p126284129 : Nat.Prime 126284129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (3946379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3946379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p63823 : Nat.Prime 63823 := by norm_num

theorem p230528677 : Nat.Prime 230528677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1), (63823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p63823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25992108331751 : Nat.Prime 25992108331751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (11, 1), (41, 1), (230528677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p230528677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p406776495391903151 : Nat.Prime 406776495391903151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (313, 1), (25992108331751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p25992108331751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56533 : Nat.Prime 56533 := by norm_num

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p10753 : Nat.Prime 10753 := by norm_num

theorem p41959 : Nat.Prime 41959 := by norm_num

theorem p46880841806063 : Nat.Prime 46880841806063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (4723, 1), (10753, 1), (41959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p4723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p10753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p41959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1968995355854647 : Nat.Prime 1968995355854647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (46880841806063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p46880841806063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p24251 : Nat.Prime 24251 := by norm_num

theorem p117790308133 : Nat.Prime 117790308133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (53, 1), (1091, 1), (24251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p24251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43889375552204599 : Nat.Prime 43889375552204599 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (281, 1), (117790308133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p117790308133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p289361 : Nat.Prime 289361 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p35461 : Nat.Prime 35461 := by norm_num

theorem p176099327 : Nat.Prime 176099327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (191, 1), (35461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p35461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105173756471137009 : Nat.Prime 105173756471137009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (43, 1), (289361, 1), (176099327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p289361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p176099327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p496871 : Nat.Prime 496871 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p8641 : Nat.Prime 8641 := by norm_num

theorem p20842093 : Nat.Prime 20842093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (67, 1), (8641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p8641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1200379504243 : Nat.Prime 1200379504243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (331, 1), (20842093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p20842093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p656657 : Nat.Prime 656657 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p14771 : Nat.Prime 14771 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p23478901 : Nat.Prime 23478901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (61, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p1283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p175484264415527 : Nat.Prime 175484264415527 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (23, 1), (14771, 1), (23478901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p14771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p23478901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p3390733 : Nat.Prime 3390733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (97, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13562933 : Nat.Prime 13562933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3390733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3390733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p840901847 : Nat.Prime 840901847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (13562933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p13562933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68731981957054799 : Nat.Prime 68731981957054799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (37, 1), (43, 1), (1511, 1), (840901847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p840901847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8161 : Nat.Prime 8161 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p23773 : Nat.Prime 23773 := by norm_num

theorem p46549 : Nat.Prime 46549 := by norm_num

theorem p1117427590269553 : Nat.Prime 1117427590269553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (109, 1), (193, 1), (23773, 1), (46549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p23773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p46549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p123953 : Nat.Prime 123953 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1193443 : Nat.Prime 1193443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (443, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9363753779 : Nat.Prime 9363753779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3923, 1), (1193443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p1193443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3839139049391 : Nat.Prime 3839139049391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (41, 1), (9363753779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p9363753779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p13288867 : Nat.Prime 13288867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (6857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p6857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p8819 : Nat.Prime 8819 := by norm_num

theorem p13069759 : Nat.Prime 13069759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (8819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p8819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313674217 : Nat.Prime 313674217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13069759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p13069759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9038836237073 : Nat.Prime 9038836237073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1801, 1), (313674217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p313674217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p77093 : Nat.Prime 77093 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p8472179 : Nat.Prime 8472179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (13, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2202766541 : Nat.Prime 2202766541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (8472179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p8472179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121239777922096763221 : Nat.Prime 121239777922096763221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (73, 1), (163, 1), (77093, 1), (2202766541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p77093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2202766541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p15193 : Nat.Prime 15193 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p17820353 : Nat.Prime 17820353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (17, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p1489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p485715853893427 : Nat.Prime 485715853893427 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (15193, 1), (17820353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p15193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p17820353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p27043 : Nat.Prime 27043 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p101207 : Nat.Prime 101207 := by norm_num

theorem p68252381489 : Nat.Prime 68252381489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (113, 1), (373, 1), (101207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p101207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84163 : Nat.Prime 84163 := by norm_num

theorem p3871499 : Nat.Prime 3871499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (84163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p84163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p291041 : Nat.Prime 291041 := by norm_num

theorem p3492493 : Nat.Prime 3492493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (291041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p291041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13969973 : Nat.Prime 13969973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3492493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3492493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2531303227709 : Nat.Prime 2531303227709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (467, 1), (13969973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p13969973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p1658311 : Nat.Prime 1658311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (167, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p42845203 : Nat.Prime 42845203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (163, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1713808121 : Nat.Prime 1713808121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (42845203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p42845203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8627 : Nat.Prime 8627 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p156091457 : Nat.Prime 156091457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (29, 1), (37, 1), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419573836417 : Nat.Prime 419573836417 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (7, 1), (156091457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p156091457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1678295345669 : Nat.Prime 1678295345669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (419573836417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p419573836417, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3356590691339 : Nat.Prime 3356590691339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1678295345669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p1678295345669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1158292315767262121 : Nat.Prime 1158292315767262121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (8627, 1), (3356590691339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p8627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3356590691339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199501 : Nat.Prime 199501 := by norm_num

theorem p9697 : Nat.Prime 9697 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p89891617 : Nat.Prime 89891617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (73, 1), (101, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50557382582843 : Nat.Prime 50557382582843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (9697, 1), (89891617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p9697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p89891617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p18131 : Nat.Prime 18131 := by norm_num

theorem p479701 : Nat.Prime 479701 := by norm_num

theorem p24944453 : Nat.Prime 24944453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (479701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p479701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2294889677 : Nat.Prime 2294889677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (24944453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p24944453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131590251575416495591 : Nat.Prime 131590251575416495591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (271, 1), (389, 1), (18131, 1), (2294889677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p18131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2294889677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p34261 : Nat.Prime 34261 := by norm_num

theorem p33233171 : Nat.Prime 33233171 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (97, 1), (34261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p34261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p9013 : Nat.Prime 9013 := by norm_num

theorem p39945617 : Nat.Prime 39945617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (277, 1), (9013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p9013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523042691061833759 : Nat.Prime 523042691061833759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (197, 1), (33233171, 1), (39945617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p33233171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p39945617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p9613 : Nat.Prime 9613 := by norm_num

theorem p11607515137 : Nat.Prime 11607515137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 13), (3, 5), (7, 3), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134659308971202766649 : Nat.Prime 134659308971202766649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (251, 1), (601, 1), (9613, 1), (11607515137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p9613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p11607515137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25409 : Nat.Prime 25409 := by norm_num

theorem p32207059 : Nat.Prime 32207059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (13, 1), (41, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15361 : Nat.Prime 15361 := by norm_num

theorem p165130751 : Nat.Prime 165130751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (43, 1), (15361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p15361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_953.C4
namespace Lp3_5_29_37_953
theorem r2027 : Closed 15338535 15353856 2027 := by
  apply close_record _ _ _ [(3, 2), (2161, 1), (49727572381376863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p49727572381376863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 15338535 15353856 2029 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (509, 1), (2979426677024411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2979426677024411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 15338535 15353856 2039 := by
  apply close_record _ _ _ [(3, 2), (366967, 1), (2346413, 1), (126284129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p366967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2346413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p126284129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 15338535 15353856 2053 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (406776495391903151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p406776495391903151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 15338535 15353856 2063 := by
  apply close_record _ _ _ [(3, 2), (56533, 1), (1968995355854647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p56533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p1968995355854647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 15338535 15353856 2069 := by
  apply close_record _ _ _ [(3, 2), (2551, 1), (43889375552204599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p43889375552204599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 15338535 15353856 2083 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (83, 1), (105173756471137009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p105173756471137009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 15338535 15353856 2087 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (496871, 1), (1200379504243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p496871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p1200379504243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 15338535 15353856 2099 := by
  apply close_record _ _ _ [(3, 2), (656657, 1), (175484264415527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p656657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p175484264415527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 15338535 15353856 2113 := by
  apply close_record _ _ _ [(3, 2), (1699, 1), (68731981957054799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p68731981957054799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 15338535 15353856 2129 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (8161, 1), (1117427590269553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p8161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p1117427590269553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 15338535 15353856 2137 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (123953, 1), (3839139049391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p123953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3839139049391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 15338535 15353856 2143 := by
  apply close_record _ _ _ [(3, 2), (13288867, 1), (9038836237073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p13288867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p9038836237073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 15338535 15353856 2153 := by
  apply close_record _ _ _ [(3, 2), (121239777922096763221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p121239777922096763221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2179 : Closed 15338535 15353856 2179 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (1531, 1), (485715853893427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p485715853893427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 15338535 15353856 2203 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (709, 1), (27043, 1), (68252381489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p27043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p68252381489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 15338535 15353856 2207 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3871499, 1), (2531303227709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3871499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p2531303227709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 15338535 15353856 2213 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3467, 1), (1658311, 1), (1713808121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p1658311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p1713808121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 15338535 15353856 2237 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (1158292315767262121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p1158292315767262121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 15338535 15353856 2239 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (199501, 1), (50557382582843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p199501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p50557382582843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 15338535 15353856 2243 := by
  apply close_record _ _ _ [(3, 2), (131590251575416495591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p131590251575416495591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2267 : Closed 15338535 15353856 2267 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (523042691061833759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p523042691061833759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 15338535 15353856 2269 := by
  apply close_record _ _ _ [(3, 2), (134659308971202766649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p134659308971202766649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2273 : Closed 15338535 15353856 2273 := by
  apply close_record _ _ _ [(3, 2), (25409, 1), (32207059, 1), (165130751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p25409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p32207059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C4.p165130751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_953
end Zelinsky.Eight
