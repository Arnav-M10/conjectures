import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C90
theorem p3 : Nat.Prime 3 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1031117 : Nat.Prime 1031117 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p50938781 : Nat.Prime 50938781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1231, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p305632687 : Nat.Prime 305632687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (50938781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p50938781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90329129377477 : Nat.Prime 90329129377477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (2239, 1), (305632687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p305632687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p7349 : Nat.Prime 7349 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p17483 : Nat.Prime 17483 := by norm_num

theorem p144139 : Nat.Prime 144139 := by norm_num

theorem p9727131048821 : Nat.Prime 9727131048821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (193, 1), (17483, 1), (144139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p17483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p144139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8783 : Nat.Prime 8783 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p44809 : Nat.Prime 44809 := by norm_num

theorem p18282073 : Nat.Prime 18282073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (17, 1), (44809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p44809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17203398516551521 : Nat.Prime 17203398516551521 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 5), (3, 2), (5, 1), (7, 1), (13, 1), (43, 1), (167, 1), (18282073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p18282073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1135424302092400387 : Nat.Prime 1135424302092400387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17203398516551521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p17203398516551521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p550441 : Nat.Prime 550441 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p1481927 : Nat.Prime 1481927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (599, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p1237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p7901 : Nat.Prime 7901 := by norm_num

theorem p12227239957 : Nat.Prime 12227239957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (4447, 1), (7901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p4447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p7901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p56957 : Nat.Prime 56957 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p14629 : Nat.Prime 14629 := by norm_num

theorem p340649 : Nat.Prime 340649 := by norm_num

theorem p69228756838133 : Nat.Prime 69228756838133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (151, 1), (14629, 1), (340649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p14629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p340649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p272267 : Nat.Prime 272267 := by norm_num

theorem p341083 : Nat.Prime 341083 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p327163 : Nat.Prime 327163 := by norm_num

theorem p9814891 : Nat.Prime 9814891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (327163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p327163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53746343117 : Nat.Prime 53746343117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 2), (9814891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p9814891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36663927898751423 : Nat.Prime 36663927898751423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (341083, 1), (53746343117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p341083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p53746343117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p18059 : Nat.Prime 18059 := by norm_num

theorem p231419 : Nat.Prime 231419 := by norm_num

theorem p9983869986571363526419 : Nat.Prime 9983869986571363526419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 2), (83, 1), (599, 1), (3079, 1), (18059, 1), (231419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p18059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p231419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p43853 : Nat.Prime 43853 := by norm_num

theorem p608767 : Nat.Prime 608767 := by norm_num

theorem p672078769 : Nat.Prime 672078769 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (23, 1), (608767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p608767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59947411302650539 : Nat.Prime 59947411302650539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (113, 1), (43853, 1), (672078769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p43853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p672078769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157513 : Nat.Prime 157513 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p45161 : Nat.Prime 45161 := by norm_num

theorem p162579601 : Nat.Prime 162579601 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (5, 2), (45161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p45161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379831145065079 : Nat.Prime 379831145065079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (8783, 1), (162579601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p8783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p162579601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p74317 : Nat.Prime 74317 := by norm_num

theorem p308303 : Nat.Prime 308303 := by norm_num

theorem p441113 : Nat.Prime 441113 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p15511 : Nat.Prime 15511 := by norm_num

theorem p326196331 : Nat.Prime 326196331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (701, 1), (15511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p15511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p338386287889471 : Nat.Prime 338386287889471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (151, 1), (229, 1), (326196331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p326196331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4805762060606267143 : Nat.Prime 4805762060606267143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (263, 1), (338386287889471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p338386287889471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p8681 : Nat.Prime 8681 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p80122709 : Nat.Prime 80122709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (29, 1), (59, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p161201 : Nat.Prime 161201 := by norm_num

theorem p107359867 : Nat.Prime 107359867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (37, 1), (161201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p161201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17203926763839407 : Nat.Prime 17203926763839407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (80122709, 1), (107359867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p80122709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p107359867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p19218919882751209 : Nat.Prime 19218919882751209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (37, 1), (67, 1), (241, 1), (349, 1), (389, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p1097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26137731040541644241 : Nat.Prime 26137731040541644241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17, 1), (19218919882751209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p19218919882751209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p213133 : Nat.Prime 213133 := by norm_num

theorem p906233 : Nat.Prime 906233 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p9495547 : Nat.Prime 9495547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (457, 1), (3463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p14087179 : Nat.Prime 14087179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (4861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p4861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2480639524469 : Nat.Prime 2480639524469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (331, 1), (14087179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p14087179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4961279048939 : Nat.Prime 4961279048939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2480639524469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2480639524469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1716255261399468271 : Nat.Prime 1716255261399468271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (887, 1), (4961279048939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p4961279048939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p13241 : Nat.Prime 13241 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p46212179773 : Nat.Prime 46212179773 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (19, 1), (677, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p1601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5822734651399 : Nat.Prime 5822734651399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (46212179773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p46212179773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p914801 : Nat.Prime 914801 := by norm_num

theorem p214651 : Nat.Prime 214651 := by norm_num

theorem p2146511 : Nat.Prime 2146511 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (214651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p214651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p210358079 : Nat.Prime 210358079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (2146511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2146511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10026199003137769691429 : Nat.Prime 10026199003137769691429 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (17, 1), (23, 1), (4759, 1), (914801, 1), (210358079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p4759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p914801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p210358079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p7732321 : Nat.Prime 7732321 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 5), (3, 1), (5, 1), (89, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46393927 : Nat.Prime 46393927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7732321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p7732321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p39359 : Nat.Prime 39359 := by norm_num

theorem p328132204537 : Nat.Prime 328132204537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (563, 1), (617, 1), (39359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p39359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18773 : Nat.Prime 18773 := by norm_num

theorem p151849 : Nat.Prime 151849 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p1964646707 : Nat.Prime 1964646707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (733, 1), (5297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p5297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9546548409959777 : Nat.Prime 9546548409959777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (151849, 1), (1964646707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p151849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p1964646707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p534606710957747513 : Nat.Prime 534606710957747513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (9546548409959777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p9546548409959777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p11699 : Nat.Prime 11699 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p188877121 : Nat.Prime 188877121 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 1), (5, 1), (181, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p1087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9835610022865301641 : Nat.Prime 9835610022865301641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2), (757, 1), (11699, 1), (188877121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p11699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p188877121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143729 : Nat.Prime 143729 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p648257 : Nat.Prime 648257 := by norm_num

theorem p2416702097 : Nat.Prime 2416702097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (233, 1), (648257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p648257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58000850329 : Nat.Prime 58000850329 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (2416702097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2416702097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69892996675356187 : Nat.Prime 69892996675356187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (107, 1), (1877, 1), (58000850329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p58000850329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p41788361 : Nat.Prime 41788361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (193, 1), (5413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p5413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p55843 : Nat.Prime 55843 := by norm_num

theorem p308811791 : Nat.Prime 308811791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (79, 1), (55843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p55843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24704943281 : Nat.Prime 24704943281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (308811791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p308811791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p3081053 : Nat.Prime 3081053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (193, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p53017 : Nat.Prime 53017 := by norm_num

theorem p320540783 : Nat.Prime 320540783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3023, 1), (53017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p53017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2061718316257 : Nat.Prime 2061718316257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (67, 1), (320540783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p320540783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p2766745991 : Nat.Prime 2766745991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (43, 1), (73, 1), (4639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p4639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7541 : Nat.Prime 7541 := by norm_num

theorem p23120707 : Nat.Prime 23120707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (73, 1), (7541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p7541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4392934331 : Nat.Prime 4392934331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (23120707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p23120707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3637349626069 : Nat.Prime 3637349626069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (4392934331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p4392934331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C90
namespace Lp3_5_23_79_137
theorem r80207 : Closed 3733935 3734016 80207 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (1031117, 1), (90329129377477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p1031117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p90329129377477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80209 : Closed 3733935 3734016 80209 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (1303, 1), (7349, 1), (9727131048821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p7349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p9727131048821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r80233 : Closed 3733935 3734016 80233 := by
  apply close_record _ _ _ [(3, 2), (8783, 1), (1135424302092400387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p8783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p1135424302092400387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80239 : Closed 3733935 3734016 80239 := by
  apply close_record _ _ _ [(3, 2), (550441, 1), (1481927, 1), (12227239957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p550441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p1481927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p12227239957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80263 : Closed 3733935 3734016 80263 := by
  apply close_record _ _ _ [(3, 2), (2531, 1), (56957, 1), (69228756838133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p56957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p69228756838133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80273 : Closed 3733935 3734016 80273 := by
  apply close_record _ _ _ [(3, 2), (272267, 1), (36663927898751423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p272267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p36663927898751423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80279 : Closed 3733935 3734016 80279 := by
  apply close_record _ _ _ [(3, 2), (9983869986571363526419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p9983869986571363526419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r80287 : Closed 3733935 3734016 80287 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (1061, 1), (59947411302650539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p59947411302650539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80309 : Closed 3733935 3734016 80309 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (157513, 1), (379831145065079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p157513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p379831145065079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80329 : Closed 3733935 3734016 80329 := by
  apply close_record _ _ _ [(3, 2), (641, 1), (1543, 1), (74317, 1), (308303, 1), (441113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p74317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p308303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p441113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r80347 : Closed 3733935 3734016 80347 := by
  apply close_record _ _ _ [(3, 2), (2081, 1), (4805762060606267143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p4805762060606267143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80369 : Closed 3733935 3734016 80369 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (8681, 1), (17203926763839407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p8681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p17203926763839407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80387 : Closed 3733935 3734016 80387 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (26137731040541644241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p26137731040541644241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80407 : Closed 3733935 3734016 80407 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (127, 1), (213133, 1), (906233, 1), (9495547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p213133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p906233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p9495547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r80429 : Closed 3733935 3734016 80429 := by
  apply close_record _ _ _ [(3, 2), (5839, 1), (1716255261399468271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p5839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p1716255261399468271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80447 : Closed 3733935 3734016 80447 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1193, 1), (13241, 1), (5822734651399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p13241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p5822734651399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r80449 : Closed 3733935 3734016 80449 := by
  apply close_record _ _ _ [(3, 2), (10026199003137769691429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p10026199003137769691429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r80473 : Closed 3733935 3734016 80473 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (46393927, 1), (328132204537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p46393927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p328132204537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80489 : Closed 3733935 3734016 80489 := by
  apply close_record _ _ _ [(3, 2), (18773, 1), (534606710957747513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p18773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p534606710957747513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80513 : Closed 3733935 3734016 80513 := by
  apply close_record _ _ _ [(3, 2), (1021, 1), (9835610022865301641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p9835610022865301641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80527 : Closed 3733935 3734016 80527 := by
  apply close_record _ _ _ [(3, 2), (143729, 1), (69892996675356187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p143729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p69892996675356187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80537 : Closed 3733935 3734016 80537 := by
  apply close_record _ _ _ [(3, 2), (9733, 1), (41788361, 1), (24704943281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p9733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p41788361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p24704943281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80567 : Closed 3733935 3734016 80567 := by
  apply close_record _ _ _ [(3, 2), (1583, 1), (3081053, 1), (2061718316257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3081053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2061718316257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80599 : Closed 3733935 3734016 80599 := by
  apply close_record _ _ _ [(3, 2), (2766745991, 1), (3637349626069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p2766745991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C90.p3637349626069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
