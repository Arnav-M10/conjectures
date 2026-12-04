import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_997.C108
theorem p3 : Nat.Prime 3 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p15121 : Nat.Prime 15121 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p8087 : Nat.Prime 8087 := by norm_num

theorem p116491 : Nat.Prime 116491 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1310987 : Nat.Prime 1310987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (739, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86452238262017531 : Nat.Prime 86452238262017531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (8087, 1), (116491, 1), (1310987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p8087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p116491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p1310987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p16189 : Nat.Prime 16189 := by norm_num

theorem p70607 : Nat.Prime 70607 := by norm_num

theorem p751969 : Nat.Prime 751969 := by norm_num

theorem p171319422152305358485979 : Nat.Prime 171319422152305358485979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1087, 1), (5393, 1), (16189, 1), (70607, 1), (751969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p5393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p16189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p70607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p751969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11423 : Nat.Prime 11423 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p22391 : Nat.Prime 22391 := by norm_num

theorem p9583349 : Nat.Prime 9583349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (22391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p22391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19166699 : Nat.Prime 19166699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9583349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p9583349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p36277 : Nat.Prime 36277 := by norm_num

theorem p783271943341 : Nat.Prime 783271943341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (41, 1), (67, 1), (131, 1), (36277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p36277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p474907 : Nat.Prime 474907 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p28573 : Nat.Prime 28573 := by norm_num

theorem p361739485722370111 : Nat.Prime 361739485722370111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (1013, 1), (4073, 1), (4447, 1), (28573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p4447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p28573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p16879 : Nat.Prime 16879 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p96223 : Nat.Prime 96223 := by norm_num

theorem p78517969 : Nat.Prime 78517969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (17, 1), (96223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p96223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p785179691 : Nat.Prime 785179691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (78517969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p78517969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1570359383 : Nat.Prime 1570359383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (785179691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p785179691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p115176438586753 : Nat.Prime 115176438586753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (191, 1), (1570359383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p1570359383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p178093 : Nat.Prime 178093 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3785797 : Nat.Prime 3785797 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (7, 1), (83, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1079359 : Nat.Prime 1079359 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4317437 : Nat.Prime 4317437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1079359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p1079359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p31091 : Nat.Prime 31091 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p78233 : Nat.Prime 78233 := by norm_num

theorem p746812219 : Nat.Prime 746812219 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (37, 1), (43, 1), (78233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p78233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29872488761 : Nat.Prime 29872488761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (746812219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p746812219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199181201907620972959 : Nat.Prime 199181201907620972959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (1153, 1), (31091, 1), (29872488761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p31091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p29872488761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p453371 : Nat.Prime 453371 := by norm_num

theorem p26053 : Nat.Prime 26053 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1003543 : Nat.Prime 1003543 := by norm_num

theorem p293034557 : Nat.Prime 293034557 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (73, 1), (1003543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p1003543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7032829369 : Nat.Prime 7032829369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (293034557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p293034557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379278448349652991 : Nat.Prime 379278448349652991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (26053, 1), (7032829369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p26053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p7032829369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p134263 : Nat.Prime 134263 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p217339 : Nat.Prime 217339 := by norm_num

theorem p274837 : Nat.Prime 274837 := by norm_num

theorem p2549156919156269 : Nat.Prime 2549156919156269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (227, 1), (217339, 1), (274837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p217339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p274837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2209171 : Nat.Prime 2209171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (211, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1806125424419 : Nat.Prime 1806125424419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (2539, 1), (2209171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2209171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3612250848839 : Nat.Prime 3612250848839 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (1806125424419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p1806125424419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p70399236262541945459 : Nat.Prime 70399236262541945459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (41, 1), (1787, 1), (3612250848839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3612250848839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p28559 : Nat.Prime 28559 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p23218673 : Nat.Prime 23218673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (73, 1), (103, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55353316433 : Nat.Prime 55353316433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (149, 1), (23218673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p23218673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p110706632867 : Nat.Prime 110706632867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (55353316433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p55353316433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p477637 : Nat.Prime 477637 := by norm_num

theorem p515847961 : Nat.Prime 515847961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (477637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p477637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p285763 : Nat.Prime 285763 := by norm_num

theorem p334907131931821 : Nat.Prime 334907131931821 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 2), (5, 1), (7, 2), (89, 1), (1493, 1), (285763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p285763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33767 : Nat.Prime 33767 := by norm_num

theorem p5537789 : Nat.Prime 5537789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (33767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p33767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p1412713 : Nat.Prime 1412713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (2803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14127131 : Nat.Prime 14127131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (1412713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p1412713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28254263 : Nat.Prime 28254263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (14127131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p14127131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p339051157 : Nat.Prime 339051157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (28254263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p28254263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5205241523601347 : Nat.Prime 5205241523601347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (193, 1), (1283, 1), (339051157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p339051157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31231449141608083 : Nat.Prime 31231449141608083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5205241523601347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p5205241523601347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19073 : Nat.Prime 19073 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p160207 : Nat.Prime 160207 := by norm_num

theorem p12496147 : Nat.Prime 12496147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (160207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p160207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p147073 : Nat.Prime 147073 := by norm_num

theorem p81184297 : Nat.Prime 81184297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (147073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p147073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487105783 : Nat.Prime 487105783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (81184297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p81184297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4871057831 : Nat.Prime 4871057831 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (487105783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p487105783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67789 : Nat.Prime 67789 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p6761 : Nat.Prime 6761 := by norm_num

theorem p21467 : Nat.Prime 21467 := by norm_num

theorem p580553549 : Nat.Prime 580553549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6761, 1), (21467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p6761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p21467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2552091391457850313 : Nat.Prime 2552091391457850313 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 4), (59, 1), (431, 1), (580553549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p580553549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p20507 : Nat.Prime 20507 := by norm_num

theorem p115823 : Nat.Prime 115823 := by norm_num

theorem p225149 : Nat.Prime 225149 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p2653741 : Nat.Prime 2653741 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 2), (5, 1), (23, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1194974264819 : Nat.Prime 1194974264819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (225149, 1), (2653741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p225149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2653741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9227 : Nat.Prime 9227 := by norm_num

theorem p14533 : Nat.Prime 14533 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p7757 : Nat.Prime 7757 := by norm_num

theorem p178417 : Nat.Prime 178417 := by norm_num

theorem p1291505848658759 : Nat.Prime 1291505848658759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (547, 1), (853, 1), (7757, 1), (178417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p7757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p178417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12373 : Nat.Prime 12373 := by norm_num

theorem p962677 : Nat.Prime 962677 := by norm_num

theorem p358903 : Nat.Prime 358903 := by norm_num

theorem p1435613 : Nat.Prime 1435613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (358903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p358903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2871227 : Nat.Prime 2871227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1435613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p1435613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p39569 : Nat.Prime 39569 := by norm_num

theorem p5064833 : Nat.Prime 5064833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (39569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p39569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p62119 : Nat.Prime 62119 := by norm_num

theorem p241021721 : Nat.Prime 241021721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (97, 1), (62119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p62119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134490120319 : Nat.Prime 134490120319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (241021721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p241021721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26107491136564919 : Nat.Prime 26107491136564919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 2), (101, 1), (134490120319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p134490120319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7414527482784436997 : Nat.Prime 7414527482784436997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (26107491136564919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p26107491136564919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p192777714552395361923 : Nat.Prime 192777714552395361923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (7414527482784436997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p7414527482784436997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3073813 : Nat.Prime 3073813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1), (37, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p66454321 : Nat.Prime 66454321 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (409, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28309540747 : Nat.Prime 28309540747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (66454321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p66454321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1132381629881 : Nat.Prime 1132381629881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (28309540747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p28309540747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p166099 : Nat.Prime 166099 := by norm_num

theorem p264779 : Nat.Prime 264779 := by norm_num

theorem p146539784367173 : Nat.Prime 146539784367173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (17, 1), (166099, 1), (264779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p166099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p264779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p9473 : Nat.Prime 9473 := by norm_num

theorem p550679 : Nat.Prime 550679 := by norm_num

theorem p4405433 : Nat.Prime 4405433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (550679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p550679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1396237 : Nat.Prime 1396237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (307, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p759552929 : Nat.Prime 759552929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (1396237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p1396237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27893 : Nat.Prime 27893 := by norm_num

theorem p7433 : Nat.Prime 7433 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p78017 : Nat.Prime 78017 := by norm_num

theorem p446257241 : Nat.Prime 446257241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (13, 1), (78017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p78017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4276036883263 : Nat.Prime 4276036883263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1597, 1), (446257241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p446257241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p444972950146114307 : Nat.Prime 444972950146114307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (7433, 1), (4276036883263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p7433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p4276036883263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6229621302045600299 : Nat.Prime 6229621302045600299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (444972950146114307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p444972950146114307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p15727 : Nat.Prime 15727 := by norm_num

theorem p305544157 : Nat.Prime 305544157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1619, 1), (15727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p15727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10388501339 : Nat.Prime 10388501339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (305544157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p305544157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p54011 : Nat.Prime 54011 := by norm_num

theorem p257740493 : Nat.Prime 257740493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1193, 1), (54011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p54011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p540224073329 : Nat.Prime 540224073329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (131, 1), (257740493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p257740493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997.C108
namespace Lp3_5_23_53_997
theorem r68099 : Closed 18230145 18230784 68099 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (15121, 1), (86452238262017531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p15121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p86452238262017531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r68113 : Closed 18230145 18230784 68113 := by
  apply close_record _ _ _ [(3, 2), (171319422152305358485979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p171319422152305358485979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r68147 : Closed 18230145 18230784 68147 := by
  apply close_record _ _ _ [(3, 2), (11423, 1), (19166699, 1), (783271943341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p11423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p19166699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p783271943341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r68207 : Closed 18230145 18230784 68207 := by
  apply close_record _ _ _ [(3, 2), (474907, 1), (361739485722370111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p474907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p361739485722370111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68209 : Closed 18230145 18230784 68209 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1319, 1), (16879, 1), (115176438586753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p16879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p115176438586753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r68213 : Closed 18230145 18230784 68213 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (881, 1), (178093, 1), (3785797, 1), (4317437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p178093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3785797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p4317437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r68227 : Closed 18230145 18230784 68227 := by
  apply close_record _ _ _ [(3, 2), (863, 1), (199181201907620972959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p199181201907620972959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68239 : Closed 18230145 18230784 68239 := by
  apply close_record _ _ _ [(3, 2), (453371, 1), (379278448349652991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p453371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p379278448349652991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68279 : Closed 18230145 18230784 68279 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (134263, 1), (2549156919156269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p134263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2549156919156269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r68329 : Closed 18230145 18230784 68329 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (79, 1), (70399236262541945459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p70399236262541945459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r68389 : Closed 18230145 18230784 68389 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (859, 1), (3347, 1), (28559, 1), (110706632867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p28559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p110706632867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r68399 : Closed 18230145 18230784 68399 := by
  apply close_record _ _ _ [(3, 2), (515847961, 1), (334907131931821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p515847961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p334907131931821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68437 : Closed 18230145 18230784 68437 := by
  apply close_record _ _ _ [(3, 2), (5537789, 1), (31231449141608083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p5537789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p31231449141608083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68443 : Closed 18230145 18230784 68443 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (19073, 1), (12496147, 1), (4871057831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p19073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p12496147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p4871057831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r68447 : Closed 18230145 18230784 68447 := by
  apply close_record _ _ _ [(3, 2), (67789, 1), (2552091391457850313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p67789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2552091391457850313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68473 : Closed 18230145 18230784 68473 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (20507, 1), (115823, 1), (1194974264819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p20507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p115823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p1194974264819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r68483 : Closed 18230145 18230784 68483 := by
  apply close_record _ _ _ [(3, 2), (9227, 1), (14533, 1), (1291505848658759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p9227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p14533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p1291505848658759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r68489 : Closed 18230145 18230784 68489 := by
  apply close_record _ _ _ [(3, 2), (12373, 1), (962677, 1), (2871227, 1), (5064833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p12373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p962677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p2871227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p5064833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r68507 : Closed 18230145 18230784 68507 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31, 1), (192777714552395361923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p192777714552395361923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r68539 : Closed 18230145 18230784 68539 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (61, 1), (3073813, 1), (1132381629881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3073813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p1132381629881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r68543 : Closed 18230145 18230784 68543 := by
  apply close_record _ _ _ [(3, 2), (691, 1), (907, 1), (1889, 1), (146539784367173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p146539784367173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r68567 : Closed 18230145 18230784 68567 := by
  apply close_record _ _ _ [(3, 2), (5477, 1), (9473, 1), (4405433, 1), (759552929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p5477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p9473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p4405433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p759552929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r68597 : Closed 18230145 18230784 68597 := by
  apply close_record _ _ _ [(3, 2), (27893, 1), (6229621302045600299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p27893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p6229621302045600299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68639 : Closed 18230145 18230784 68639 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (10388501339, 1), (540224073329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p10388501339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C108.p540224073329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997
end Zelinsky.Eight
