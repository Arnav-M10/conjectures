import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2423.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p61253 : Nat.Prime 61253 := by norm_num

theorem p135719 : Nat.Prime 135719 := by norm_num

theorem p1085753 : Nat.Prime 1085753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (135719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p135719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p862711013018749 : Nat.Prime 862711013018749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (47, 1), (61253, 1), (1085753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p61253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p1085753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25182534470017283311 : Nat.Prime 25182534470017283311 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (139, 1), (862711013018749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p862711013018749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p192737 : Nat.Prime 192737 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p3009959 : Nat.Prime 3009959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (163, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p1319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9896745193 : Nat.Prime 9896745193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (137, 1), (3009959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3009959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20228947174493 : Nat.Prime 20228947174493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (73, 1), (9896745193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p9896745193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p728242098281749 : Nat.Prime 728242098281749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (20228947174493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p20228947174493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p9109 : Nat.Prime 9109 := by norm_num

theorem p421801 : Nat.Prime 421801 := by norm_num

theorem p806858914891 : Nat.Prime 806858914891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (9109, 1), (421801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p9109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p421801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14523460468039 : Nat.Prime 14523460468039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (806858914891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p806858914891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4574417 : Nat.Prime 4574417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (47, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36595337 : Nat.Prime 36595337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4574417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p4574417, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p56611 : Nat.Prime 56611 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p21187 : Nat.Prime 21187 := by norm_num

theorem p96570347 : Nat.Prime 96570347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (53, 1), (21187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p21187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76537214796239 : Nat.Prime 76537214796239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (56611, 1), (96570347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p56611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p96570347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p8467 : Nat.Prime 8467 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p75408577 : Nat.Prime 75408577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (97, 1), (4049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p4049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p596150347965509 : Nat.Prime 596150347965509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (331, 1), (853, 1), (75408577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p75408577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32192118790137487 : Nat.Prime 32192118790137487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (596150347965509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p596150347965509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p964969 : Nat.Prime 964969 := by norm_num

theorem p1233147394667 : Nat.Prime 1233147394667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (29, 1), (2003, 1), (964969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p964969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75367 : Nat.Prime 75367 := by norm_num

theorem p452821 : Nat.Prime 452821 := by norm_num

theorem p17957 : Nat.Prime 17957 := by norm_num

theorem p28687 : Nat.Prime 28687 := by norm_num

theorem p83451458359 : Nat.Prime 83451458359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (17957, 1), (28687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p17957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p28687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p21019 : Nat.Prime 21019 := by norm_num

theorem p310702859 : Nat.Prime 310702859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (389, 1), (21019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p21019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1081771 : Nat.Prime 1081771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (107, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p586382624719 : Nat.Prime 586382624719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (43, 1), (191, 1), (1081771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p1081771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p7627619 : Nat.Prime 7627619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1933, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p1973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p365527 : Nat.Prime 365527 := by norm_num

theorem p10965811 : Nat.Prime 10965811 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (365527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p365527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67088831699 : Nat.Prime 67088831699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (23, 1), (10965811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p10965811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p5804203 : Nat.Prime 5804203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (839, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p1153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p18834661 : Nat.Prime 18834661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (13, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77191 : Nat.Prime 77191 := by norm_num

theorem p26399323 : Nat.Prime 26399323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (77191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p77191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p7636627 : Nat.Prime 7636627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (103, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p1373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p125743 : Nat.Prime 125743 := by norm_num

theorem p20906534153 : Nat.Prime 20906534153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (2969, 1), (125743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p125743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1277243225513775449 : Nat.Prime 1277243225513775449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7636627, 1), (20906534153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p7636627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p20906534153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p16451 : Nat.Prime 16451 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p9774829 : Nat.Prime 9774829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (79, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106781 : Nat.Prime 106781 := by norm_num

theorem p23278259 : Nat.Prime 23278259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (106781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p106781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p44819 : Nat.Prime 44819 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p2414959 : Nat.Prime 2414959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (4423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p4423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p462541927189 : Nat.Prime 462541927189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (1451, 1), (2414959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2414959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p185551 : Nat.Prime 185551 := by norm_num

theorem p10531 : Nat.Prime 10531 := by norm_num

theorem p95087 : Nat.Prime 95087 := by norm_num

theorem p30040835911 : Nat.Prime 30040835911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (10531, 1), (95087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p10531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p95087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17664011515669 : Nat.Prime 17664011515669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (30040835911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p30040835911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7948805182051051 : Nat.Prime 7948805182051051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (17664011515669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p17664011515669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8849452502008527384607 : Nat.Prime 8849452502008527384607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (185551, 1), (7948805182051051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p185551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p7948805182051051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p18439 : Nat.Prime 18439 := by norm_num

theorem p35899 : Nat.Prime 35899 := by norm_num

theorem p7943299933 : Nat.Prime 7943299933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (18439, 1), (35899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p18439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p35899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4084778444145787 : Nat.Prime 4084778444145787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (89, 1), (107, 1), (7943299933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p7943299933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p437539 : Nat.Prime 437539 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p35999 : Nat.Prime 35999 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p40405601 : Nat.Prime 40405601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 2), (17, 1), (2971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p381095042364539 : Nat.Prime 381095042364539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (35999, 1), (40405601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p35999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p40405601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6859710762561703 : Nat.Prime 6859710762561703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (381095042364539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p381095042364539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p178559 : Nat.Prime 178559 := by norm_num

theorem p122134357 : Nat.Prime 122134357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (19, 1), (178559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p178559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129469 : Nat.Prime 129469 := by norm_num

theorem p281191 : Nat.Prime 281191 := by norm_num

theorem p145622070317 : Nat.Prime 145622070317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (129469, 1), (281191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p129469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p281191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p86209 : Nat.Prime 86209 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p196273057 : Nat.Prime 196273057 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (7, 1), (73, 1), (4001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p4001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7065830053 : Nat.Prime 7065830053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (196273057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p196273057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16797593432445587353 : Nat.Prime 16797593432445587353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (383, 1), (86209, 1), (7065830053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p86209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p7065830053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17293 : Nat.Prime 17293 := by norm_num

theorem p532183 : Nat.Prime 532183 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p76303 : Nat.Prime 76303 := by norm_num

theorem p936237811 : Nat.Prime 936237811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (409, 1), (76303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p76303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3050147049701532333187 : Nat.Prime 3050147049701532333187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (17293, 1), (532183, 1), (936237811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p17293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p532183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p936237811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p197341 : Nat.Prime 197341 := by norm_num

theorem p27560894268792038701 : Nat.Prime 27560894268792038701 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (13, 1), (101, 1), (113, 1), (173, 1), (2591, 1), (197341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p197341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p42443 : Nat.Prime 42443 := by norm_num

theorem p17467 : Nat.Prime 17467 := by norm_num

theorem p1117117 : Nat.Prime 1117117 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (13, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18576073872329 : Nat.Prime 18576073872329 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (17, 1), (17467, 1), (1117117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p17467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p1117117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3861041 : Nat.Prime 3861041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17, 2), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p102793147 : Nat.Prime 102793147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2543, 1), (6737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p6737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1816149321197 : Nat.Prime 1816149321197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (631, 1), (102793147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p102793147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p945463 : Nat.Prime 945463 := by norm_num

theorem p975717817 : Nat.Prime 975717817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (43, 1), (945463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p945463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39621949112737 : Nat.Prime 39621949112737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (47, 1), (975717817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p975717817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9667755583507829 : Nat.Prime 9667755583507829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (39621949112737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p39621949112737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p18713 : Nat.Prime 18713 := by norm_num

theorem p33149 : Nat.Prime 33149 := by norm_num

theorem p3248603 : Nat.Prime 3248603 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (33149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p33149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76471 : Nat.Prime 76471 := by norm_num

theorem p13611839 : Nat.Prime 13611839 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (89, 1), (76471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p76471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p176877844043669 : Nat.Prime 176877844043669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3248603, 1), (13611839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3248603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p13611839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2423.C4
namespace Lp3_5_23_53_2423
theorem r3547 : Closed 44304555 44332288 3547 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (25182534470017283311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p25182534470017283311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 44304555 44332288 3557 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (192737, 1), (728242098281749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p192737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p728242098281749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 44304555 44332288 3559 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (883, 1), (1907, 1), (14523460468039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p14523460468039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 44304555 44332288 3583 := by
  apply close_record _ _ _ [(3, 2), (36595337, 1), (76537214796239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p36595337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p76537214796239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 44304555 44332288 3593 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (8467, 1), (32192118790137487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p8467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p32192118790137487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 44304555 44332288 3607 := by
  apply close_record _ _ _ [(3, 2), (43, 2), (311, 1), (4003, 1), (1233147394667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p4003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p1233147394667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 44304555 44332288 3613 := by
  apply close_record _ _ _ [(3, 2), (75367, 1), (452821, 1), (83451458359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p75367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p452821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p83451458359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 44304555 44332288 3617 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (310702859, 1), (586382624719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p310702859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p586382624719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 44304555 44332288 3623 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (163, 1), (7627619, 1), (67088831699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p7627619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p67088831699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 44304555 44332288 3637 := by
  apply close_record _ _ _ [(3, 2), (5804203, 1), (18834661, 1), (26399323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p5804203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p18834661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p26399323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 44304555 44332288 3643 := by
  apply close_record _ _ _ [(3, 2), (2267, 1), (1277243225513775449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p1277243225513775449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 44304555 44332288 3659 := by
  apply close_record _ _ _ [(3, 1), (2341, 1), (16451, 1), (9774829, 1), (23278259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p16451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p9774829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p23278259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 44304555 44332288 3673 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (3463, 1), (44819, 1), (462541927189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p44819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p462541927189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 44304555 44332288 3677 := by
  apply close_record _ _ _ [(3, 1), (8849452502008527384607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p8849452502008527384607, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3697 : Closed 44304555 44332288 3697 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (1283, 1), (4084778444145787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p4084778444145787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 44304555 44332288 3709 := by
  apply close_record _ _ _ [(3, 2), (437539, 1), (6859710762561703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p437539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p6859710762561703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 44304555 44332288 3719 := by
  apply close_record _ _ _ [(3, 1), (509, 1), (122134357, 1), (145622070317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p122134357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p145622070317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 44304555 44332288 3733 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (16797593432445587353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p16797593432445587353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 44304555 44332288 3739 := by
  apply close_record _ _ _ [(3, 2), (3050147049701532333187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3050147049701532333187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3767 : Closed 44304555 44332288 3767 := by
  apply close_record _ _ _ [(3, 1), (337, 1), (27560894268792038701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p27560894268792038701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 44304555 44332288 3769 := by
  apply close_record _ _ _ [(3, 2), (3931, 1), (42443, 1), (18576073872329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p42443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p18576073872329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 44304555 44332288 3779 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (43, 1), (3861041, 1), (1816149321197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3861041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p1816149321197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 44304555 44332288 3793 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (5503, 1), (9667755583507829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p5503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p9667755583507829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 44304555 44332288 3797 := by
  apply close_record _ _ _ [(3, 1), (2851, 1), (18713, 1), (176877844043669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p18713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C4.p176877844043669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2423
end Zelinsky.Eight
