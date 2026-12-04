import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_587.C17
theorem p3 : Nat.Prime 3 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p1204529 : Nat.Prime 1204529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (5791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p5791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1349401 : Nat.Prime 1349401 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 2), (13, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3397070611599611 : Nat.Prime 3397070611599611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (19, 1), (1204529, 1), (1349401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p1204529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p1349401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13477 : Nat.Prime 13477 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p8291743 : Nat.Prime 8291743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 2), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p288973 : Nat.Prime 288973 := by norm_num

theorem p5550015439 : Nat.Prime 5550015439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 1), (97, 1), (288973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p288973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p37463 : Nat.Prime 37463 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p7603399 : Nat.Prime 7603399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 2), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30413597 : Nat.Prime 30413597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7603399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p7603399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p623343779357471972609 : Nat.Prime 623343779357471972609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (19, 1), (137, 1), (821, 1), (37463, 1), (30413597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p37463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p30413597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125711 : Nat.Prime 125711 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p68111 : Nat.Prime 68111 := by norm_num

theorem p2588219 : Nat.Prime 2588219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (68111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p68111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p207316341901 : Nat.Prime 207316341901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (89, 1), (2588219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2588219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84170434811807 : Nat.Prime 84170434811807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29, 1), (207316341901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p207316341901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7487 : Nat.Prime 7487 := by norm_num

theorem p75479 : Nat.Prime 75479 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p137957 : Nat.Prime 137957 := by norm_num

theorem p1105831030063 : Nat.Prime 1105831030063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 2), (61, 1), (181, 1), (137957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p137957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p85093 : Nat.Prime 85093 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p10922089 : Nat.Prime 10922089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (571, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4172237999 : Nat.Prime 4172237999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (191, 1), (10922089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p10922089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p626808762438810188827 : Nat.Prime 626808762438810188827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (911, 1), (85093, 1), (4172237999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p85093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p4172237999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p83221 : Nat.Prime 83221 := by norm_num

theorem p220301 : Nat.Prime 220301 := by norm_num

theorem p36667339043 : Nat.Prime 36667339043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83221, 1), (220301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p83221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p220301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3740068582387 : Nat.Prime 3740068582387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (36667339043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p36667339043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14960274329549 : Nat.Prime 14960274329549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3740068582387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3740068582387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p166567 : Nat.Prime 166567 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p50789 : Nat.Prime 50789 := by norm_num

theorem p37787017 : Nat.Prime 37787017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (50789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p50789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50147 : Nat.Prime 50147 := by norm_num

theorem p101096353 : Nat.Prime 101096353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (7, 1), (50147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p50147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p499711 : Nat.Prime 499711 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p10957 : Nat.Prime 10957 := by norm_num

theorem p36526189459 : Nat.Prime 36526189459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (53, 1), (953, 1), (10957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p10957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p70981 : Nat.Prime 70981 := by norm_num

theorem p356749 : Nat.Prime 356749 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p12265921 : Nat.Prime 12265921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (5, 1), (4259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p4259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641083699037011665937 : Nat.Prime 641083699037011665937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (43, 1), (70981, 1), (356749, 1), (12265921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p70981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p356749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p12265921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p52975369 : Nat.Prime 52975369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (173, 1), (4253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p4253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2755778695381 : Nat.Prime 2755778695381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (17, 2), (52975369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p52975369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1343045281866102637 : Nat.Prime 1343045281866102637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (2389, 1), (2755778695381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2755778695381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p59023 : Nat.Prime 59023 := by norm_num

theorem p770981 : Nat.Prime 770981 := by norm_num

theorem p1541963 : Nat.Prime 1541963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (770981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p770981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10791307 : Nat.Prime 10791307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (29, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172660913 : Nat.Prime 172660913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (10791307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p10791307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p51449 : Nat.Prime 51449 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p391249 : Nat.Prime 391249 := by norm_num

theorem p16432459 : Nat.Prime 16432459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (391249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p391249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54588628799 : Nat.Prime 54588628799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (151, 1), (16432459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p16432459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p965672843454311 : Nat.Prime 965672843454311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (29, 1), (61, 1), (54588628799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p54588628799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p548677 : Nat.Prime 548677 := by norm_num

theorem p16447 : Nat.Prime 16447 := by norm_num

theorem p63599 : Nat.Prime 63599 := by norm_num

theorem p31380382591 : Nat.Prime 31380382591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (16447, 1), (63599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p16447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p63599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7531291821841 : Nat.Prime 7531291821841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (31380382591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p31380382591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p162859 : Nat.Prime 162859 := by norm_num

theorem p644783 : Nat.Prime 644783 := by norm_num

theorem p8460842527 : Nat.Prime 8460842527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 8), (644783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p644783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42061 : Nat.Prime 42061 := by norm_num

theorem p78569 : Nat.Prime 78569 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p32052029 : Nat.Prime 32052029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (307, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p196607145887 : Nat.Prime 196607145887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3067, 1), (32052029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p32052029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15443 : Nat.Prime 15443 := by norm_num

theorem p1853161 : Nat.Prime 1853161 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (15443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p15443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p25568126977 : Nat.Prime 25568126977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 1), (7, 1), (293, 1), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653585318309634352819 : Nat.Prime 653585318309634352819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (19, 1), (1853161, 1), (25568126977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p1853161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p25568126977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p6296119 : Nat.Prime 6296119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (631, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p1663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25184477 : Nat.Prime 25184477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6296119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p6296119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8587302229553 : Nat.Prime 8587302229553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (101, 1), (211, 1), (25184477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p25184477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p360666693641227 : Nat.Prime 360666693641227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (8587302229553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p8587302229553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21929 : Nat.Prime 21929 := by norm_num

theorem p622493 : Nat.Prime 622493 := by norm_num

theorem p1244987 : Nat.Prime 1244987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (622493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p622493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p30412351 : Nat.Prime 30412351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (19, 1), (3557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p369169 : Nat.Prime 369169 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1262412737 : Nat.Prime 1262412737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (83, 1), (101, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p348425915413 : Nat.Prime 348425915413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (1262412737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p1262412737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1393703661653 : Nat.Prime 1393703661653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (348425915413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p348425915413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2787407323307 : Nat.Prime 2787407323307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1393703661653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p1393703661653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p31963 : Nat.Prime 31963 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1108057 : Nat.Prime 1108057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (137, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3308658203 : Nat.Prime 3308658203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1493, 1), (1108057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p1108057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p94529 : Nat.Prime 94529 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p3523626181 : Nat.Prime 3523626181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (37, 1), (317, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p1669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p48383 : Nat.Prime 48383 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p7699 : Nat.Prime 7699 := by norm_num

theorem p7684048543 : Nat.Prime 7684048543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (397, 1), (419, 1), (7699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p7699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130198518512593 : Nat.Prime 130198518512593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (353, 1), (7684048543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p7684048543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65899 : Nat.Prime 65899 := by norm_num

theorem p5140123 : Nat.Prime 5140123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (65899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p65899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134269 : Nat.Prime 134269 := by norm_num

theorem p2486212615927 : Nat.Prime 2486212615927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 2), (2029, 1), (134269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p134269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_587.C17
namespace Lp3_5_29_37_587
theorem r7883 : Closed 9447765 9451008 7883 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (2297, 1), (3397070611599611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3397070611599611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7907 : Closed 9447765 9451008 7907 := by
  apply close_record _ _ _ [(3, 2), (13477, 1), (8291743, 1), (5550015439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p13477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p8291743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p5550015439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7927 : Closed 9447765 9451008 7927 := by
  apply close_record _ _ _ [(3, 2), (623343779357471972609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p623343779357471972609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7933 : Closed 9447765 9451008 7933 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (125711, 1), (84170434811807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p125711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p84170434811807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7937 : Closed 9447765 9451008 7937 := by
  apply close_record _ _ _ [(3, 2), (7487, 1), (75479, 1), (1105831030063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p7487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p75479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p1105831030063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7949 : Closed 9447765 9451008 7949 := by
  apply close_record _ _ _ [(3, 2), (626808762438810188827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p626808762438810188827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7963 : Closed 9447765 9451008 7963 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (331, 1), (2153, 1), (14960274329549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p14960274329549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8009 : Closed 9447765 9451008 8009 := by
  apply close_record _ _ _ [(3, 2), (166567, 1), (37787017, 1), (101096353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p166567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p37787017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p101096353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8017 : Closed 9447765 9451008 8017 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2687, 1), (499711, 1), (36526189459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p499711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p36526189459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8039 : Closed 9447765 9451008 8039 := by
  apply close_record _ _ _ [(3, 2), (641083699037011665937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p641083699037011665937, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8053 : Closed 9447765 9451008 8053 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (1343045281866102637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p1343045281866102637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8059 : Closed 9447765 9451008 8059 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (59023, 1), (1541963, 1), (172660913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p59023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p1541963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p172660913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8069 : Closed 9447765 9451008 8069 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (51449, 1), (965672843454311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p51449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p965672843454311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8087 : Closed 9447765 9451008 8087 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (548677, 1), (7531291821841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p548677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p7531291821841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8089 : Closed 9447765 9451008 8089 := by
  apply close_record _ _ _ [(3, 2), (619, 1), (761, 1), (162859, 1), (8460842527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p162859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p8460842527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8093 : Closed 9447765 9451008 8093 := by
  apply close_record _ _ _ [(3, 2), (42061, 1), (78569, 1), (196607145887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p42061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p78569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p196607145887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8117 : Closed 9447765 9451008 8117 := by
  apply close_record _ _ _ [(3, 2), (653585318309634352819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p653585318309634352819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8123 : Closed 9447765 9451008 8123 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (137, 1), (1019, 1), (360666693641227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p360666693641227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8147 : Closed 9447765 9451008 8147 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (61, 1), (21929, 1), (1244987, 1), (30412351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p21929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p1244987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p30412351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8167 : Closed 9447765 9451008 8167 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (369169, 1), (2787407323307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p369169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2787407323307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8209 : Closed 9447765 9451008 8209 := by
  apply close_record _ _ _ [(3, 2), (1117, 1), (5659, 1), (31963, 1), (3308658203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p5659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p31963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3308658203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8233 : Closed 9447765 9451008 8233 := by
  apply close_record _ _ _ [(3, 2), (827, 1), (2441, 1), (94529, 1), (3523626181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p94529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3523626181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8243 : Closed 9447765 9451008 8243 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (48383, 1), (130198518512593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p48383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p130198518512593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8263 : Closed 9447765 9451008 8263 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (5140123, 1), (2486212615927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p5140123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C17.p2486212615927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_587
end Zelinsky.Eight
