import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_67_109.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p8179 : Nat.Prime 8179 := by norm_num

theorem p976309 : Nat.Prime 976309 := by norm_num

theorem p23401215441226783 : Nat.Prime 23401215441226783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (17, 1), (61, 1), (157, 1), (8179, 1), (976309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p8179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p976309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p174197 : Nat.Prime 174197 := by norm_num

theorem p621629 : Nat.Prime 621629 := by norm_num

theorem p3248577207391 : Nat.Prime 3248577207391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (174197, 1), (621629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p174197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p621629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19491463244347 : Nat.Prime 19491463244347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3248577207391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p3248577207391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1286436574126903 : Nat.Prime 1286436574126903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19491463244347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p19491463244347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p22567 : Nat.Prime 22567 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p77747 : Nat.Prime 77747 := by norm_num

theorem p9796123 : Nat.Prime 9796123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (77747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p77747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34450967612141959 : Nat.Prime 34450967612141959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (1367, 1), (22567, 1), (9796123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p22567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p9796123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78347 : Nat.Prime 78347 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p8069 : Nat.Prime 8069 := by norm_num

theorem p45613 : Nat.Prime 45613 := by norm_num

theorem p452703095311 : Nat.Prime 452703095311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (8069, 1), (45613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p8069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p45613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p11909 : Nat.Prime 11909 := by norm_num

theorem p1429081 : Nat.Prime 1429081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p11909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5573 : Nat.Prime 5573 := by norm_num

theorem p32635489 : Nat.Prime 32635489 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (61, 1), (5573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p5573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15733 : Nat.Prime 15733 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p135607 : Nat.Prime 135607 := by norm_num

theorem p3103366195001 : Nat.Prime 3103366195001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 4), (23, 1), (199, 1), (135607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p135607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59651 : Nat.Prime 59651 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p200881 : Nat.Prime 200881 := by norm_num

theorem p429653925089 : Nat.Prime 429653925089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (89, 1), (751, 1), (200881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p200881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p859307850179 : Nat.Prime 859307850179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (429653925089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p429653925089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p923227 : Nat.Prime 923227 := by norm_num

theorem p1669331053597 : Nat.Prime 1669331053597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (2843, 1), (923227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p923227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p88663 : Nat.Prime 88663 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p86399 : Nat.Prime 86399 := by norm_num

theorem p101259629 : Nat.Prime 101259629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (293, 1), (86399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p86399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p202519259 : Nat.Prime 202519259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101259629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p101259629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p210719 : Nat.Prime 210719 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p11852437 : Nat.Prime 11852437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (293, 1), (3371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p3371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68517338763217103 : Nat.Prime 68517338763217103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (29, 1), (43, 1), (210719, 1), (11852437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p210719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p11852437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p8237 : Nat.Prime 8237 := by norm_num

theorem p327193 : Nat.Prime 327193 := by norm_num

theorem p13087721 : Nat.Prime 13087721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (327193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p327193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104701769 : Nat.Prime 104701769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13087721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p13087721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p494353 : Nat.Prime 494353 := by norm_num

theorem p95736061865137 : Nat.Prime 95736061865137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1), (151, 1), (347, 1), (494353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p494353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p29017 : Nat.Prime 29017 := by norm_num

theorem p55697 : Nat.Prime 55697 := by norm_num

theorem p12929278793 : Nat.Prime 12929278793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29017, 1), (55697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p29017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p55697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1034342303441 : Nat.Prime 1034342303441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (12929278793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p12929278793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p224153 : Nat.Prime 224153 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p70321 : Nat.Prime 70321 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p53051 : Nat.Prime 53051 := by norm_num

theorem p2111960311 : Nat.Prime 2111960311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (1327, 1), (53051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p53051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_67_109.C0
namespace Lp3_5_37_67_109
theorem r113 : Closed 4053165 4105728 113 := by
  apply close_record _ _ _ [(3, 2), (23401215441226783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p23401215441226783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r127 : Closed 4053165 4105728 127 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1286436574126903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p1286436574126903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 4053165 4105728 137 := by
  apply close_record _ _ _ [(3, 2), (34450967612141959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p34450967612141959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r139 : Closed 4053165 4105728 139 := by
  apply close_record _ _ _ [(3, 2), (78347, 1), (452703095311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p78347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p452703095311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4053165 4105728 157 := by
  apply close_record _ _ _ [(3, 2), (971, 1), (1429081, 1), (32635489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p1429081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p32635489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4053165 4105728 163 := by
  apply close_record _ _ _ [(3, 2), (15733, 1), (3103366195001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p15733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p3103366195001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4053165 4105728 167 := by
  apply close_record _ _ _ [(3, 2), (59651, 1), (859307850179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p59651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p859307850179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 4053165 4105728 173 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1433, 1), (1669331053597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p1669331053597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 4053165 4105728 179 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (193, 1), (88663, 1), (202519259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p88663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p202519259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 4053165 4105728 193 := by
  apply close_record _ _ _ [(3, 2), (68517338763217103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p68517338763217103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197 : Closed 4053165 4105728 197 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4357, 1), (8237, 1), (104701769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p4357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p8237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p104701769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 4053165 4105728 199 := by
  apply close_record _ _ _ [(3, 2), (761, 1), (95736061865137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p95736061865137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 4053165 4105728 227 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (313, 1), (1034342303441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p1034342303441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 4053165 4105728 229 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (991, 1), (1039, 1), (2311, 1), (224153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p224153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 4053165 4105728 233 := by
  apply close_record _ _ _ [(3, 2), (673, 1), (70321, 1), (2111960311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p70321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_109.C0.p2111960311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_67_109
end Zelinsky.Eight
