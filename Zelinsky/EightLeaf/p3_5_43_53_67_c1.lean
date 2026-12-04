import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_53_67.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29209 : Nat.Prime 29209 := by norm_num

theorem p39296152897 : Nat.Prime 39296152897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 2), (11, 1), (13, 1), (29209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p29209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p628738446353 : Nat.Prime 628738446353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (39296152897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p39296152897, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p22727 : Nat.Prime 22727 := by norm_num

theorem p1818161 : Nat.Prime 1818161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (22727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p22727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58181153 : Nat.Prime 58181153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1818161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p1818161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p116362307 : Nat.Prime 116362307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (58181153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p58181153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p18007237 : Nat.Prime 18007237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (109, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p648260533 : Nat.Prime 648260533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (18007237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p18007237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p418043 : Nat.Prime 418043 := by norm_num

theorem p260858833 : Nat.Prime 260858833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (13, 1), (418043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p418043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2608588331 : Nat.Prime 2608588331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (260858833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p260858833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p62872651 : Nat.Prime 62872651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (31, 1), (4507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p4507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p11362387 : Nat.Prime 11362387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (97, 1), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p2789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1295312119 : Nat.Prime 1295312119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (11362387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p11362387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p343943 : Nat.Prime 343943 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p18582541 : Nat.Prime 18582541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (317, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p244471909397 : Nat.Prime 244471909397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (23, 1), (18582541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p18582541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1545233 : Nat.Prime 1545233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (17, 1), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157613767 : Nat.Prime 157613767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (1545233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p1545233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p710569 : Nat.Prime 710569 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p124669293989 : Nat.Prime 124669293989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (461, 1), (827, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p2819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p803251 : Nat.Prime 803251 := by norm_num

theorem p92272040016260917 : Nat.Prime 92272040016260917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (379, 1), (1613, 1), (2237, 1), (803251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p803251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p5871451 : Nat.Prime 5871451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p3011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1074193703353 : Nat.Prime 1074193703353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 1), (11, 2), (5871451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p5871451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p749051 : Nat.Prime 749051 := by norm_num

theorem p13482919 : Nat.Prime 13482919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (749051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p749051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p377521733 : Nat.Prime 377521733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (13482919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p13482919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151763736667 : Nat.Prime 151763736667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (377521733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p377521733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1447826047803181 : Nat.Prime 1447826047803181 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (5, 1), (53, 1), (151763736667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p151763736667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21673 : Nat.Prime 21673 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p7561 : Nat.Prime 7561 := by norm_num

theorem p1270249 : Nat.Prime 1270249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (7561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p7561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1730079139 : Nat.Prime 1730079139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (227, 1), (1270249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p1270249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5065671718993 : Nat.Prime 5065671718993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (61, 1), (1730079139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p1730079139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_53_67.C1
namespace Lp3_5_43_53_67
theorem r353 : Closed 2290395 2306304 353 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (601, 1), (628738446353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p628738446353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 2290395 2306304 359 := by
  apply close_record _ _ _ [(3, 2), (116362307, 1), (648260533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p116362307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p648260533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 2290395 2306304 367 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (233, 1), (859, 1), (2608588331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p2608588331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 2290395 2306304 373 := by
  apply close_record _ _ _ [(3, 2), (62872651, 1), (1295312119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p62872651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p1295312119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 2290395 2306304 379 := by
  apply close_record _ _ _ [(3, 2), (343943, 1), (244471909397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p343943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p244471909397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 2290395 2306304 383 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (1367, 1), (3527, 1), (157613767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p157613767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 2290395 2306304 389 := by
  apply close_record _ _ _ [(3, 2), (710569, 1), (124669293989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p710569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p124669293989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 2290395 2306304 397 := by
  apply close_record _ _ _ [(3, 2), (92272040016260917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p92272040016260917, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r409 : Closed 2290395 2306304 409 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1249, 1), (1074193703353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p1074193703353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 2290395 2306304 419 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1447826047803181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p1447826047803181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 2290395 2306304 433 := by
  apply close_record _ _ _ [(3, 2), (21673, 1), (5065671718993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p21673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C1.p5065671718993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_53_67
end Zelinsky.Eight
