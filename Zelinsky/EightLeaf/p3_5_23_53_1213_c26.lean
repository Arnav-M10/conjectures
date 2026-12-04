import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1213.C26
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p115741 : Nat.Prime 115741 := by norm_num

theorem p55555681 : Nat.Prime 55555681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (115741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p115741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p888890897 : Nat.Prime 888890897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (55555681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p55555681, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p159293 : Nat.Prime 159293 := by norm_num

theorem p592569961 : Nat.Prime 592569961 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 1), (31, 1), (159293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p159293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p158808749549 : Nat.Prime 158808749549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (592569961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p592569961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9846142472039 : Nat.Prime 9846142472039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (31, 1), (158808749549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p158808749549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p18367 : Nat.Prime 18367 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p8089 : Nat.Prime 8089 := by norm_num

theorem p5322563 : Nat.Prime 5322563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (47, 1), (8089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p8089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10645127 : Nat.Prime 10645127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5322563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p5322563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7941264743 : Nat.Prime 7941264743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (373, 1), (10645127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p10645127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4917183481277143 : Nat.Prime 4917183481277143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (3329, 1), (7941264743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p7941264743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p1019033 : Nat.Prime 1019033 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p197597 : Nat.Prime 197597 := by norm_num

theorem p3556747 : Nat.Prime 3556747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (197597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p197597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2233637117 : Nat.Prime 2233637117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (3556747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3556747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8802022013898006845827 : Nat.Prime 8802022013898006845827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (47, 1), (653, 1), (1019033, 1), (2233637117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p1019033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2233637117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p3924689 : Nat.Prime 3924689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (47, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p31849 : Nat.Prime 31849 := by norm_num

theorem p37309 : Nat.Prime 37309 := by norm_num

theorem p228144833473 : Nat.Prime 228144833473 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (31849, 1), (37309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p31849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p37309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2247682899375997 : Nat.Prime 2247682899375997 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (821, 1), (228144833473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p228144833473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p68351 : Nat.Prime 68351 := by norm_num

theorem p38533969867 : Nat.Prime 38533969867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (433, 1), (68351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p68351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12739 : Nat.Prime 12739 := by norm_num

theorem p33172357 : Nat.Prime 33172357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (12739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p12739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p597102427 : Nat.Prime 597102427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (33172357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p33172357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229287331969 : Nat.Prime 229287331969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (597102427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p597102427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p2943389 : Nat.Prime 2943389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (3391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p230341 : Nat.Prime 230341 := by norm_num

theorem p181048027 : Nat.Prime 181048027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (131, 1), (230341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p230341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p231276330676280303 : Nat.Prime 231276330676280303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (31, 1), (2943389, 1), (181048027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2943389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p181048027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4118599 : Nat.Prime 4118599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 2), (31, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p620496703 : Nat.Prime 620496703 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 2), (17, 1), (29, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p1427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2481986813 : Nat.Prime 2481986813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (620496703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p620496703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8896618118089933675919 : Nat.Prime 8896618118089933675919 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (37, 1), (619, 1), (4118599, 1), (2481986813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p4118599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2481986813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p6719 : Nat.Prime 6719 := by norm_num

theorem p358747 : Nat.Prime 358747 := by norm_num

theorem p2152483 : Nat.Prime 2152483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (358747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p358747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21524831 : Nat.Prime 21524831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (2152483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2152483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p12527 : Nat.Prime 12527 := by norm_num

theorem p33246659 : Nat.Prime 33246659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1327, 1), (12527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p12527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66493319 : Nat.Prime 66493319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (33246659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p33246659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p132986639 : Nat.Prime 132986639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (66493319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p66493319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p99679 : Nat.Prime 99679 := by norm_num

theorem p343693193 : Nat.Prime 343693193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (431, 1), (99679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p99679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p185594324221 : Nat.Prime 185594324221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (343693193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p343693193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4293910285177057 : Nat.Prime 4293910285177057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (241, 1), (185594324221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p185594324221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51941 : Nat.Prime 51941 := by norm_num

theorem p607823 : Nat.Prime 607823 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p8499367 : Nat.Prime 8499367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (83, 1), (5689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p5689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8969297466274983142507 : Nat.Prime 8969297466274983142507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (619, 1), (51941, 1), (607823, 1), (8499367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p51941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p607823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p8499367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p10064443 : Nat.Prime 10064443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (79, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p1249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40257773 : Nat.Prime 40257773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10064443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p10064443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p4004878177 : Nat.Prime 4004878177 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (13, 2), (107, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56599 : Nat.Prime 56599 := by norm_num

theorem p119699 : Nat.Prime 119699 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p1775819 : Nat.Prime 1775819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (53, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p1523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p308992507 : Nat.Prime 308992507 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (1775819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p1775819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8997329788852727853287 : Nat.Prime 8997329788852727853287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (307, 1), (56599, 1), (119699, 1), (308992507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p56599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p119699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p308992507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115057 : Nat.Prime 115057 := by norm_num

theorem p120181 : Nat.Prime 120181 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p409657 : Nat.Prime 409657 := by norm_num

theorem p480937319 : Nat.Prime 480937319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (587, 1), (409657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p409657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6733122467 : Nat.Prime 6733122467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (480937319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p480937319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p47491 : Nat.Prime 47491 := by norm_num

theorem p357659 : Nat.Prime 357659 := by norm_num

theorem p1071483817 : Nat.Prime 1071483817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (47, 1), (89, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p5599301 : Nat.Prime 5599301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (19, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p10347787 : Nat.Prime 10347787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (467, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p1231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135001071645746711 : Nat.Prime 135001071645746711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (233, 1), (5599301, 1), (10347787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p5599301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p10347787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p1761103 : Nat.Prime 1761103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (7, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p1553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2815486507 : Nat.Prime 2815486507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (107, 1), (151, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5164824174982039 : Nat.Prime 5164824174982039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (23, 1), (211, 1), (2815486507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2815486507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p15077 : Nat.Prime 15077 := by norm_num

theorem p6080614409 : Nat.Prime 6080614409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (4583, 1), (15077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p4583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p15077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14452392166082383 : Nat.Prime 14452392166082383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (479, 1), (827, 1), (6080614409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p6080614409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7109 : Nat.Prime 7109 := by norm_num

theorem p1151659 : Nat.Prime 1151659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p7109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9547 : Nat.Prime 9547 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p11096639 : Nat.Prime 11096639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (199, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2330294191 : Nat.Prime 2330294191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11096639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p11096639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88989274565909 : Nat.Prime 88989274565909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9547, 1), (2330294191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p9547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2330294191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p208377329 : Nat.Prime 208377329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2377, 1), (5479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p5479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p8849 : Nat.Prime 8849 := by norm_num

theorem p257151941 : Nat.Prime 257151941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1453, 1), (8849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p8849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p190823 : Nat.Prime 190823 := by norm_num

theorem p36997 : Nat.Prime 36997 := by norm_num

theorem p237173 : Nat.Prime 237173 := by norm_num

theorem p2281419265061 : Nat.Prime 2281419265061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (36997, 1), (237173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p36997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p237173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p73727 : Nat.Prime 73727 := by norm_num

theorem p72547369 : Nat.Prime 72547369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (41, 1), (73727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p73727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p2560850881 : Nat.Prime 2560850881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 1), (7, 1), (131, 1), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25608508811 : Nat.Prime 25608508811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2560850881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2560850881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p2565649 : Nat.Prime 2565649 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (5939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p5939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p33717043 : Nat.Prime 33717043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (79, 1), (131, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10618036313389 : Nat.Prime 10618036313389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1), (163, 1), (33717043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p33717043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7481 : Nat.Prime 7481 := by norm_num

theorem p22271 : Nat.Prime 22271 := by norm_num

theorem p9996561061 : Nat.Prime 9996561061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7481, 1), (22271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p7481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p22271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p204733 : Nat.Prime 204733 := by norm_num

theorem p1228399 : Nat.Prime 1228399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (204733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p204733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1795919339 : Nat.Prime 1795919339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (43, 1), (1228399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p1228399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p919510701569 : Nat.Prime 919510701569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (1795919339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p1795919339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p107171 : Nat.Prime 107171 := by norm_num

theorem p305803 : Nat.Prime 305803 := by norm_num

theorem p5374806983333 : Nat.Prime 5374806983333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (107171, 1), (305803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p107171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p305803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1213.C26
namespace Lp3_5_23_53_1213
theorem r12653 : Closed 22179705 22184448 12653 := by
  apply close_record _ _ _ [(3, 2), (888890897, 1), (9846142472039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p888890897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p9846142472039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12659 : Closed 22179705 22184448 12659 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (18367, 1), (4917183481277143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p18367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p4917183481277143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12689 : Closed 22179705 22184448 12689 := by
  apply close_record _ _ _ [(3, 2), (8802022013898006845827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p8802022013898006845827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r12703 : Closed 22179705 22184448 12703 := by
  apply close_record _ _ _ [(3, 2), (3924689, 1), (2247682899375997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3924689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2247682899375997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12713 : Closed 22179705 22184448 12713 := by
  apply close_record _ _ _ [(3, 2), (38533969867, 1), (229287331969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p38533969867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p229287331969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12739 : Closed 22179705 22184448 12739 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (431, 1), (231276330676280303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p231276330676280303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12757 : Closed 22179705 22184448 12757 := by
  apply close_record _ _ _ [(3, 2), (8896618118089933675919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p8896618118089933675919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r12763 : Closed 22179705 22184448 12763 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (6719, 1), (21524831, 1), (132986639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p6719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p21524831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p132986639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12799 : Closed 22179705 22184448 12799 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (3517, 1), (4293910285177057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p4293910285177057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12809 : Closed 22179705 22184448 12809 := by
  apply close_record _ _ _ [(3, 2), (8969297466274983142507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p8969297466274983142507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r12823 : Closed 22179705 22184448 12823 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (439, 1), (40257773, 1), (4004878177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p40257773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p4004878177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12829 : Closed 22179705 22184448 12829 := by
  apply close_record _ _ _ [(3, 2), (8997329788852727853287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p8997329788852727853287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r12853 : Closed 22179705 22184448 12853 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (115057, 1), (120181, 1), (6733122467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p115057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p120181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p6733122467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12889 : Closed 22179705 22184448 12889 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (47491, 1), (357659, 1), (1071483817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p47491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p357659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p1071483817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12893 : Closed 22179705 22184448 12893 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (811, 1), (135001071645746711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p135001071645746711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12899 : Closed 22179705 22184448 12899 := by
  apply close_record _ _ _ [(3, 2), (1761103, 1), (5164824174982039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p1761103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p5164824174982039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12907 : Closed 22179705 22184448 12907 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (1361, 1), (14452392166082383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p14452392166082383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12917 : Closed 22179705 22184448 12917 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1151659, 1), (88989274565909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p1151659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p88989274565909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12919 : Closed 22179705 22184448 12919 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (4153, 1), (208377329, 1), (257151941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p4153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p208377329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p257151941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12923 : Closed 22179705 22184448 12923 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (313, 1), (190823, 1), (2281419265061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p190823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2281419265061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12953 : Closed 22179705 22184448 12953 := by
  apply close_record _ _ _ [(3, 2), (4937, 1), (72547369, 1), (25608508811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p4937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p72547369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p25608508811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12959 : Closed 22179705 22184448 12959 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (2565649, 1), (10618036313389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2565649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p10618036313389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12967 : Closed 22179705 22184448 12967 := by
  apply close_record _ _ _ [(3, 2), (9996561061, 1), (919510701569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p9996561061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p919510701569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12979 : Closed 22179705 22184448 12979 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (2447, 1), (4637, 1), (5374806983333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p4637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C26.p5374806983333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1213
end Zelinsky.Eight
