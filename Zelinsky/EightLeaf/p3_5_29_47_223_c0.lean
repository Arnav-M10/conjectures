import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_223.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p13903 : Nat.Prime 13903 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p424093 : Nat.Prime 424093 := by norm_num

theorem p29686511 : Nat.Prime 29686511 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (7, 1), (424093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p424093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p198284497224061861 : Nat.Prime 198284497224061861 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (157, 1), (13903, 1), (29686511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p13903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p29686511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p69439 : Nat.Prime 69439 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p201979 : Nat.Prime 201979 := by norm_num

theorem p241185547649 : Nat.Prime 241185547649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (19, 1), (491, 1), (201979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p201979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p7907 : Nat.Prime 7907 := by norm_num

theorem p1186051 : Nat.Prime 1186051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p7907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12631443151 : Nat.Prime 12631443151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (71, 1), (1186051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p1186051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1743139154839 : Nat.Prime 1743139154839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 1), (12631443151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p12631443151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p719821 : Nat.Prime 719821 := by norm_num

theorem p998046212921 : Nat.Prime 998046212921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (2039, 1), (719821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p719821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p7211 : Nat.Prime 7211 := by norm_num

theorem p318457 : Nat.Prime 318457 := by norm_num

theorem p262426366235630033 : Nat.Prime 262426366235630033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (193, 1), (1609, 1), (7211, 1), (318457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p7211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p318457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p40823 : Nat.Prime 40823 := by norm_num

theorem p18367 : Nat.Prime 18367 := by norm_num

theorem p9256969 : Nat.Prime 9256969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 1), (18367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p18367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p278255567180460763 : Nat.Prime 278255567180460763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (2153, 1), (40823, 1), (9256969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p40823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p9256969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p219649 : Nat.Prime 219649 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p8839 : Nat.Prime 8839 := by norm_num

theorem p7243489789 : Nat.Prime 7243489789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (1453, 1), (8839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p8839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p79229 : Nat.Prime 79229 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p3627067 : Nat.Prime 3627067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (139, 1), (4349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p4349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449756309 : Nat.Prime 449756309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (3627067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p3627067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p9348023 : Nat.Prime 9348023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1063, 1), (4397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p4397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p254083 : Nat.Prime 254083 := by norm_num

theorem p36079787 : Nat.Prime 36079787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (254083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p254083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p252029 : Nat.Prime 252029 := by norm_num

theorem p3024349 : Nat.Prime 3024349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (252029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p252029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p195049 : Nat.Prime 195049 := by norm_num

theorem p133413517 : Nat.Prime 133413517 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (19, 1), (195049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p195049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p21193 : Nat.Prime 21193 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p18181 : Nat.Prime 18181 := by norm_num

theorem p3018047 : Nat.Prime 3018047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (18181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p18181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p332023863215620859 : Nat.Prime 332023863215620859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (127, 1), (191, 1), (21193, 1), (3018047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p21193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p3018047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p326441 : Nat.Prime 326441 := by norm_num

theorem p6681594389 : Nat.Prime 6681594389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (43, 1), (326441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p326441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51274555341187 : Nat.Prime 51274555341187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1279, 1), (6681594389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p6681594389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7577 : Nat.Prime 7577 := by norm_num

theorem p2000329 : Nat.Prime 2000329 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (11, 1), (7577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p7577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p390791 : Nat.Prime 390791 := by norm_num

theorem p264956299 : Nat.Prime 264956299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (113, 1), (390791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p390791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p174871157341 : Nat.Prime 174871157341 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (264956299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p264956299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p62053 : Nat.Prime 62053 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p6863 : Nat.Prime 6863 := by norm_num

theorem p206233151 : Nat.Prime 206233151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (601, 1), (6863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p6863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p8831 : Nat.Prime 8831 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p83269 : Nat.Prime 83269 := by norm_num

theorem p15085678193 : Nat.Prime 15085678193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 2), (67, 1), (83269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p83269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21881 : Nat.Prime 21881 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p308939 : Nat.Prime 308939 := by norm_num

theorem p48812363 : Nat.Prime 48812363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (308939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p308939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1426980619943 : Nat.Prime 1426980619943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (311, 1), (48812363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p48812363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p23671 : Nat.Prime 23671 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p368453 : Nat.Prime 368453 := by norm_num

theorem p135262780831 : Nat.Prime 135262780831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (4079, 1), (368453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p4079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p368453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p16301 : Nat.Prime 16301 := by norm_num

theorem p49807 : Nat.Prime 49807 := by norm_num

theorem p218453 : Nat.Prime 218453 := by norm_num

theorem p7457 : Nat.Prime 7457 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p6504109 : Nat.Prime 6504109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (173, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2134050195773 : Nat.Prime 2134050195773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (7457, 1), (6504109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p7457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p6504109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p114229 : Nat.Prime 114229 := by norm_num

theorem p181624111 : Nat.Prime 181624111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (114229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p114229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p165277941011 : Nat.Prime 165277941011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (181624111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p181624111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23297 : Nat.Prime 23297 := by norm_num

theorem p8623 : Nat.Prime 8623 := by norm_num

theorem p333031 : Nat.Prime 333031 := by norm_num

theorem p1636883998411 : Nat.Prime 1636883998411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (8623, 1), (333031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p8623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p333031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p20287 : Nat.Prime 20287 := by norm_num

theorem p112979 : Nat.Prime 112979 := by norm_num

theorem p1355749 : Nat.Prime 1355749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (112979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p112979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1195770619 : Nat.Prime 1195770619 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (7, 2), (1355749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p1355749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p75217 : Nat.Prime 75217 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p2017901 : Nat.Prime 2017901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (17, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p1187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p314792557 : Nat.Prime 314792557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (2017901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p2017901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_223.C0
namespace Lp3_5_29_47_223
theorem r293 : Closed 4559235 4574976 293 := by
  apply close_record _ _ _ [(3, 2), (198284497224061861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p198284497224061861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r307 : Closed 4559235 4574976 307 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (69439, 1), (241185547649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p69439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p241185547649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 4559235 4574976 313 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (827, 1), (1743139154839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p1743139154839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 4559235 4574976 317 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (509, 1), (998046212921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p998046212921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 4559235 4574976 337 := by
  apply close_record _ _ _ [(3, 2), (262426366235630033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p262426366235630033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r347 : Closed 4559235 4574976 347 := by
  apply close_record _ _ _ [(3, 2), (278255567180460763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p278255567180460763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r353 : Closed 4559235 4574976 353 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (219649, 1), (7243489789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p219649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p7243489789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 4559235 4574976 359 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (643, 1), (79229, 1), (449756309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p79229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p449756309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 4559235 4574976 367 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (71, 1), (9348023, 1), (36079787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p9348023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p36079787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 4559235 4574976 373 := by
  apply close_record _ _ _ [(3, 2), (797, 1), (3024349, 1), (133413517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p3024349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p133413517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 4559235 4574976 379 := by
  apply close_record _ _ _ [(3, 2), (332023863215620859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p332023863215620859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r383 : Closed 4559235 4574976 383 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (389, 1), (51274555341187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p51274555341187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 4559235 4574976 389 := by
  apply close_record _ _ _ [(3, 2), (2000329, 1), (174871157341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p2000329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p174871157341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 4559235 4574976 397 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (401, 1), (62053, 1), (206233151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p62053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p206233151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 4559235 4574976 409 := by
  apply close_record _ _ _ [(3, 2), (2903, 1), (8831, 1), (15085678193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p8831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p15085678193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 4559235 4574976 419 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (21881, 1), (1426980619943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p21881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p1426980619943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 4559235 4574976 433 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (167, 1), (439, 1), (2683, 1), (5477, 1), (23671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p5477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p23671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 4559235 4574976 439 := by
  apply close_record _ _ _ [(3, 2), (967, 1), (3407, 1), (135262780831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p135262780831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 4559235 4574976 443 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (2113, 1), (3187, 1), (16301, 1), (49807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p16301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p49807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 4559235 4574976 449 := by
  apply close_record _ _ _ [(3, 2), (218453, 1), (2134050195773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p218453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p2134050195773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 4559235 4574976 457 := by
  apply close_record _ _ _ [(3, 2), (1289, 1), (2267, 1), (165277941011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p165277941011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 4559235 4574976 463 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23297, 1), (1636883998411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p23297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p1636883998411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 4559235 4574976 467 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1223, 1), (20287, 1), (1195770619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p20287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p1195770619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 4559235 4574976 479 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (307, 1), (75217, 1), (314792557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p75217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C0.p314792557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_223
end Zelinsky.Eight
