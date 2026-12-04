import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_439.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p10177 : Nat.Prime 10177 := by norm_num

theorem p14634527 : Nat.Prime 14634527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (719, 1), (10177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p10177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4741586749 : Nat.Prime 4741586749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (14634527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p14634527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p6593428351 : Nat.Prime 6593428351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 5), (5, 2), (421, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p1289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1189901 : Nat.Prime 1189901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (73, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p2194159414063 : Nat.Prime 2194159414063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (23, 1), (181, 1), (197, 1), (5791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p5791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26329912968757 : Nat.Prime 26329912968757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2194159414063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2194159414063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p313409 : Nat.Prime 313409 := by norm_num

theorem p469429 : Nat.Prime 469429 := by norm_num

theorem p8449723 : Nat.Prime 8449723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (469429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p469429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15889315414243 : Nat.Prime 15889315414243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (313409, 1), (8449723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p313409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p8449723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p540863 : Nat.Prime 540863 := by norm_num

theorem p54721 : Nat.Prime 54721 := by norm_num

theorem p68948461 : Nat.Prime 68948461 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (54721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p54721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p520621 : Nat.Prime 520621 := by norm_num

theorem p7393 : Nat.Prime 7393 := by norm_num

theorem p24419 : Nat.Prime 24419 := by norm_num

theorem p1444237337 : Nat.Prime 1444237337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7393, 1), (24419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p7393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p24419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p367441933 : Nat.Prime 367441933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (233, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1410809 : Nat.Prime 1410809 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 2), (59, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14929 : Nat.Prime 14929 := by norm_num

theorem p1492901 : Nat.Prime 1492901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (14929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p14929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44787031 : Nat.Prime 44787031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1492901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p1492901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p21713 : Nat.Prime 21713 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p18047 : Nat.Prime 18047 := by norm_num

theorem p119461286339 : Nat.Prime 119461286339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (859, 1), (3853, 1), (18047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p18047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16903 : Nat.Prime 16903 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p54869 : Nat.Prime 54869 := by norm_num

theorem p27091 : Nat.Prime 27091 := by norm_num

theorem p6935297 : Nat.Prime 6935297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (27091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p27091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p299098789519099 : Nat.Prime 299098789519099 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (131, 1), (54869, 1), (6935297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p54869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p6935297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p180618751 : Nat.Prime 180618751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 5), (13, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p52489 : Nat.Prime 52489 := by norm_num

theorem p196328490887 : Nat.Prime 196328490887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (73, 1), (137, 1), (52489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p52489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p321359 : Nat.Prime 321359 := by norm_num

theorem p155471653739137 : Nat.Prime 155471653739137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (7, 1), (211, 1), (853, 1), (321359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p321359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23942634675827099 : Nat.Prime 23942634675827099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (155471653739137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p155471653739137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p15077 : Nat.Prime 15077 := by norm_num

theorem p59663 : Nat.Prime 59663 := by norm_num

theorem p782251 : Nat.Prime 782251 := by norm_num

theorem p79789603 : Nat.Prime 79789603 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 1), (17, 1), (782251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p782251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p5372821 : Nat.Prime 5372821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (19, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p1571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1615779204973 : Nat.Prime 1615779204973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (1319, 1), (5372821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p5372821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p2661317 : Nat.Prime 2661317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (5591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p5591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p42289061 : Nat.Prime 42289061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (19, 1), (67, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p121969901 : Nat.Prime 121969901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (13, 1), (17, 1), (5519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p5519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p313679 : Nat.Prime 313679 := by norm_num

theorem p1440413969 : Nat.Prime 1440413969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (41, 1), (313679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p313679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5270614475938412071 : Nat.Prime 5270614475938412071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (121969901, 1), (1440413969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p121969901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p1440413969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p8651117 : Nat.Prime 8651117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1213, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p1783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6361 : Nat.Prime 6361 := by norm_num

theorem p158694229 : Nat.Prime 158694229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (7, 1), (11, 1), (6361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p6361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2745764684607587 : Nat.Prime 2745764684607587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8651117, 1), (158694229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p8651117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p158694229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p763322582320909187 : Nat.Prime 763322582320909187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (2745764684607587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2745764684607587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99679 : Nat.Prime 99679 := by norm_num

theorem p247391 : Nat.Prime 247391 := by norm_num

theorem p10861 : Nat.Prime 10861 := by norm_num

theorem p17627 : Nat.Prime 17627 := by norm_num

theorem p1531574777 : Nat.Prime 1531574777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (10861, 1), (17627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p10861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p17627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p90641 : Nat.Prime 90641 := by norm_num

theorem p1247269 : Nat.Prime 1247269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 2), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9044296754321 : Nat.Prime 9044296754321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (90641, 1), (1247269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p90641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p1247269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p994872642975311 : Nat.Prime 994872642975311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (9044296754321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p9044296754321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p883446906962076169 : Nat.Prime 883446906962076169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (37, 1), (994872642975311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p994872642975311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p7477 : Nat.Prime 7477 := by norm_num

theorem p226283929 : Nat.Prime 226283929 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (13, 1), (97, 1), (7477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p7477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p18187121 : Nat.Prime 18187121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (47, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p170158704077 : Nat.Prime 170158704077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2339, 1), (18187121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p18187121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1155169 : Nat.Prime 1155169 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 3), (7, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p3708151 : Nat.Prime 3708151 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 2), (59, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p9023431 : Nat.Prime 9023431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (17, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p1361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p874409 : Nat.Prime 874409 := by norm_num

theorem p13259 : Nat.Prime 13259 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p67187 : Nat.Prime 67187 := by norm_num

theorem p556711483 : Nat.Prime 556711483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1381, 1), (67187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p67187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44288625318583 : Nat.Prime 44288625318583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13259, 1), (556711483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p13259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p556711483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p125201 : Nat.Prime 125201 := by norm_num

theorem p86531 : Nat.Prime 86531 := by norm_num

theorem p1557559 : Nat.Prime 1557559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (86531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p86531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p180175640111054461 : Nat.Prime 180175640111054461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (29, 1), (59, 1), (125201, 1), (1557559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p125201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p1557559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p85613881 : Nat.Prime 85613881 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (79, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1632827938433 : Nat.Prime 1632827938433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (149, 1), (85613881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p85613881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p109469 : Nat.Prime 109469 := by norm_num

theorem p8038308671 : Nat.Prime 8038308671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (1049, 1), (109469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p109469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26273018971755397 : Nat.Prime 26273018971755397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (163, 1), (557, 1), (8038308671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p8038308671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_439.C2
namespace Lp3_5_23_59_439
theorem r1877 : Closed 8935845 8942208 1877 := by
  apply close_record _ _ _ [(3, 2), (4741586749, 1), (6593428351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p4741586749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p6593428351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 8935845 8942208 1879 := by
  apply close_record _ _ _ [(3, 2), (1189901, 1), (26329912968757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p1189901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p26329912968757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 8935845 8942208 1907 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (4349, 1), (15889315414243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p4349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p15889315414243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 8935845 8942208 1913 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (4013, 1), (540863, 1), (68948461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p540863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p68948461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 8935845 8942208 1949 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (353, 1), (520621, 1), (1444237337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p520621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p1444237337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1973 : Closed 8935845 8942208 1973 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (179, 1), (2179, 1), (4919, 1), (367441933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p4919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p367441933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 8935845 8942208 1987 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (113, 1), (701, 1), (1410809, 1), (44787031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p1410809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p44787031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 8935845 8942208 1993 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (127, 1), (21713, 1), (119461286339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p21713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p119461286339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 8935845 8942208 1997 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (16903, 1), (299098789519099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p16903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p299098789519099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1999 : Closed 8935845 8942208 1999 := by
  apply close_record _ _ _ [(3, 2), (180618751, 1), (196328490887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p180618751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p196328490887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 8935845 8942208 2003 := by
  apply close_record _ _ _ [(3, 2), (1487, 1), (23942634675827099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p23942634675827099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 8935845 8942208 2017 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (15077, 1), (59663, 1), (79789603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p15077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p59663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p79789603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 8935845 8942208 2027 := by
  apply close_record _ _ _ [(3, 2), (4273, 1), (5281, 1), (1615779204973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p4273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p5281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p1615779204973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 8935845 8942208 2029 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (79, 1), (587, 1), (2661317, 1), (42289061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p2661317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p42289061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 8935845 8942208 2039 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (5270614475938412071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p5270614475938412071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 8935845 8942208 2053 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (763322582320909187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p763322582320909187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 8935845 8942208 2063 := by
  apply close_record _ _ _ [(3, 2), (99679, 1), (247391, 1), (1531574777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p99679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p247391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p1531574777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 8935845 8942208 2069 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (883446906962076169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p883446906962076169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 8935845 8942208 2083 := by
  apply close_record _ _ _ [(3, 2), (226283929, 1), (170158704077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p226283929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p170158704077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 8935845 8942208 2087 := by
  apply close_record _ _ _ [(3, 2), (1155169, 1), (3708151, 1), (9023431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p1155169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3708151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p9023431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2089 : Closed 8935845 8942208 2089 := by
  apply close_record _ _ _ [(3, 2), (874409, 1), (44288625318583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p874409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p44288625318583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 8935845 8942208 2099 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (180175640111054461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p180175640111054461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 8935845 8942208 2113 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (67, 1), (1669, 1), (1632827938433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p1632827938433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 8935845 8942208 2129 := by
  apply close_record _ _ _ [(3, 2), (1531, 1), (26273018971755397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C2.p26273018971755397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_439
end Zelinsky.Eight
