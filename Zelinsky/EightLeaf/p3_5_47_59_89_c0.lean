import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_59_89.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p71983 : Nat.Prime 71983 := by norm_num

theorem p317209 : Nat.Prime 317209 := by norm_num

theorem p630151 : Nat.Prime 630151 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p228337 : Nat.Prime 228337 := by norm_num

theorem p1863573338849 : Nat.Prime 1863573338849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (23, 1), (853, 1), (228337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p228337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20219 : Nat.Prime 20219 := by norm_num

theorem p64189 : Nat.Prime 64189 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p4051051 : Nat.Prime 4051051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (113, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40510511 : Nat.Prime 40510511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (4051051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p4051051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p155581 : Nat.Prime 155581 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p12689 : Nat.Prime 12689 := by norm_num

theorem p139350599 : Nat.Prime 139350599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 2), (19, 1), (12689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p12689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1284551 : Nat.Prime 1284551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (23, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p1117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1965541 : Nat.Prime 1965541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (41, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45671310677 : Nat.Prime 45671310677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (157, 1), (1965541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p1965541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p175229 : Nat.Prime 175229 := by norm_num

theorem p25943 : Nat.Prime 25943 := by norm_num

theorem p1919783 : Nat.Prime 1919783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (25943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p25943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1203841 : Nat.Prime 1203841 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 2), (5, 1), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617731 : Nat.Prime 617731 := by norm_num

theorem p48183019 : Nat.Prime 48183019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (617731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p617731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p9749 : Nat.Prime 9749 := by norm_num

theorem p13241 : Nat.Prime 13241 := by norm_num

theorem p29639508151211851 : Nat.Prime 29639508151211851 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (127, 1), (709, 1), (9749, 1), (13241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p9749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p13241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93941 : Nat.Prime 93941 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p257437 : Nat.Prime 257437 := by norm_num

theorem p1544623 : Nat.Prime 1544623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (257437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p257437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p544078005521 : Nat.Prime 544078005521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (17, 1), (37, 1), (1544623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p1544623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1088156011043 : Nat.Prime 1088156011043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (544078005521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p544078005521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p59413279 : Nat.Prime 59413279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 1), (263, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p1637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p636968323 : Nat.Prime 636968323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (181, 1), (193, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p1013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p160591 : Nat.Prime 160591 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p254073003949 : Nat.Prime 254073003949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (503, 1), (1999, 1), (7019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p7019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p17791 : Nat.Prime 17791 := by norm_num

theorem p257921 : Nat.Prime 257921 := by norm_num

theorem p277550445500347 : Nat.Prime 277550445500347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (593, 1), (17791, 1), (257921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p17791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p257921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p28201 : Nat.Prime 28201 := by norm_num

theorem p2333953 : Nat.Prime 2333953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p1013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14003719 : Nat.Prime 14003719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (2333953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p2333953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20399 : Nat.Prime 20399 := by norm_num

theorem p38431717 : Nat.Prime 38431717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (157, 1), (20399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p20399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p630229 : Nat.Prime 630229 := by norm_num

theorem p1489861357 : Nat.Prime 1489861357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (197, 1), (630229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p630229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p41761 : Nat.Prime 41761 := by norm_num

theorem p54631 : Nat.Prime 54631 := by norm_num

theorem p194762413065289 : Nat.Prime 194762413065289 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (3557, 1), (41761, 1), (54631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p41761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p54631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p370399 : Nat.Prime 370399 := by norm_num

theorem p439729 : Nat.Prime 439729 := by norm_num
end Lp3_5_47_59_89.C0
namespace Lp3_5_47_59_89
theorem r97 : Closed 3701955 3756544 97 := by
  apply close_record _ _ _ [(3, 2), (71983, 1), (317209, 1), (630151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p71983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p317209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p630151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 3701955 3756544 103 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (281, 1), (1863573338849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p1863573338849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 3701955 3756544 107 := by
  apply close_record _ _ _ [(3, 1), (20219, 1), (64189, 1), (40510511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p20219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p64189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p40510511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 3701955 3756544 109 := by
  apply close_record _ _ _ [(3, 2), (839, 1), (155581, 1), (139350599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p155581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p139350599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 3701955 3756544 113 := by
  apply close_record _ _ _ [(3, 1), (1284551, 1), (45671310677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p1284551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p45671310677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 3701955 3756544 127 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2371, 1), (175229, 1), (1919783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p175229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p1919783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 3701955 3756544 137 := by
  apply close_record _ _ _ [(3, 1), (1489, 1), (1203841, 1), (48183019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p1203841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p48183019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3701955 3756544 139 := by
  apply close_record _ _ _ [(3, 2), (29639508151211851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p29639508151211851, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r149 : Closed 3701955 3756544 149 := by
  apply close_record _ _ _ [(3, 1), (93941, 1), (1088156011043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p93941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p1088156011043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 3701955 3756544 157 := by
  apply close_record _ _ _ [(3, 2), (59413279, 1), (636968323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p59413279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p636968323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3701955 3756544 163 := by
  apply close_record _ _ _ [(3, 2), (160591, 1), (254073003949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p160591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p254073003949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3701955 3756544 167 := by
  apply close_record _ _ _ [(3, 1), (463, 1), (277550445500347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p277550445500347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 3701955 3756544 173 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (3391, 1), (28201, 1), (14003719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p28201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p14003719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3701955 3756544 193 := by
  apply close_record _ _ _ [(3, 2), (38431717, 1), (1489861357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p38431717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p1489861357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3701955 3756544 197 := by
  apply close_record _ _ _ [(3, 1), (919, 1), (194762413065289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p194762413065289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3701955 3756544 199 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (3701, 1), (370399, 1), (439729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p370399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_89.C0.p439729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_59_89
end Zelinsky.Eight
