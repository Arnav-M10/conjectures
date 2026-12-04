import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p19477 : Nat.Prime 19477 := by norm_num

theorem p905951 : Nat.Prime 905951 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p70121 : Nat.Prime 70121 := by norm_num

theorem p5048713 : Nat.Prime 5048713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (70121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p70121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p18149 : Nat.Prime 18149 := by norm_num

theorem p717233924503 : Nat.Prime 717233924503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (23, 1), (47, 1), (677, 1), (18149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p18149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p17443 : Nat.Prime 17443 := by norm_num

theorem p6072431591 : Nat.Prime 6072431591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (31, 1), (1123, 1), (17443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p17443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p276593 : Nat.Prime 276593 := by norm_num

theorem p495101471 : Nat.Prime 495101471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (179, 1), (276593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p276593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p990202943 : Nat.Prime 990202943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (495101471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p495101471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1980405887 : Nat.Prime 1980405887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (990202943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p990202943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3338964325483 : Nat.Prime 3338964325483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (281, 1), (1980405887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p1980405887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59561 : Nat.Prime 59561 := by norm_num

theorem p1548587 : Nat.Prime 1548587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (59561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p59561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62237711531 : Nat.Prime 62237711531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4019, 1), (1548587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p1548587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p38804729 : Nat.Prime 38804729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (811, 1), (5981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p5981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8148993091 : Nat.Prime 8148993091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (38804729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p38804729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p325959723641 : Nat.Prime 325959723641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (8148993091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p8148993091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p1336603 : Nat.Prime 1336603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (89, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28447 : Nat.Prime 28447 := by norm_num

theorem p2844701 : Nat.Prime 2844701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (28447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p28447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5689403 : Nat.Prime 5689403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2844701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2844701, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p6719 : Nat.Prime 6719 := by norm_num

theorem p2668114901 : Nat.Prime 2668114901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (19, 2), (6719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p6719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8233 : Nat.Prime 8233 := by norm_num

theorem p11717 : Nat.Prime 11717 := by norm_num

theorem p192932123 : Nat.Prime 192932123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8233, 1), (11717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p8233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p11717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p105227892146371 : Nat.Prime 105227892146371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (53, 1), (109, 1), (1801, 1), (2833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7057 : Nat.Prime 7057 := by norm_num

theorem p14149 : Nat.Prime 14149 := by norm_num

theorem p98251901113 : Nat.Prime 98251901113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (41, 1), (7057, 1), (14149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p7057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p14149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85781 : Nat.Prime 85781 := by norm_num

theorem p241037 : Nat.Prime 241037 := by norm_num

theorem p206763948971 : Nat.Prime 206763948971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (85781, 1), (241037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p85781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p241037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p580691 : Nat.Prime 580691 := by norm_num

theorem p178909 : Nat.Prime 178909 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p639051353 : Nat.Prime 639051353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (1327, 1), (3541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2057976693249787 : Nat.Prime 2057976693249787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (178909, 1), (639051353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p178909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p639051353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89521 : Nat.Prime 89521 := by norm_num

theorem p13567 : Nat.Prime 13567 := by norm_num

theorem p21490129 : Nat.Prime 21490129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (11, 1), (13567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p13567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p257720077 : Nat.Prime 257720077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (73, 1), (97, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p182099 : Nat.Prime 182099 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p23057 : Nat.Prime 23057 := by norm_num

theorem p3873577 : Nat.Prime 3873577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (23057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p23057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24876638300473 : Nat.Prime 24876638300473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (43, 1), (127, 1), (3873577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3873577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99506553201893 : Nat.Prime 99506553201893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (24876638300473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p24876638300473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1195922892879759884863 : Nat.Prime 1195922892879759884863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (182099, 1), (99506553201893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p182099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p99506553201893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p14281 : Nat.Prime 14281 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p632327 : Nat.Prime 632327 := by norm_num

theorem p69501589879 : Nat.Prime 69501589879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (2617, 1), (632327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p632327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8340190785481 : Nat.Prime 8340190785481 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (69501589879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p69501589879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14111602809033853 : Nat.Prime 14111602809033853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (47, 1), (8340190785481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p8340190785481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p526763 : Nat.Prime 526763 := by norm_num

theorem p290773177 : Nat.Prime 290773177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (526763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p526763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p148517 : Nat.Prime 148517 := by norm_num

theorem p162435419173 : Nat.Prime 162435419173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (19, 1), (41, 1), (148517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p148517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p33805117 : Nat.Prime 33805117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (239, 1), (3929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p115896787020461 : Nat.Prime 115896787020461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (23, 1), (29, 1), (257, 1), (33805117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p33805117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p267611 : Nat.Prime 267611 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p32647 : Nat.Prime 32647 := by norm_num

theorem p882031 : Nat.Prime 882031 := by norm_num

theorem p76118175698413231 : Nat.Prime 76118175698413231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (1277, 1), (32647, 1), (882031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p32647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p882031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15217 : Nat.Prime 15217 := by norm_num

theorem p1339097 : Nat.Prime 1339097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (15217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p15217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p731146963 : Nat.Prime 731146963 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (1339097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p1339097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p2359829 : Nat.Prime 2359829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (3907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p637153831 : Nat.Prime 637153831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (2359829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2359829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33131999213 : Nat.Prime 33131999213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (637153831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p637153831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p356591 : Nat.Prime 356591 := by norm_num

theorem p400701306701 : Nat.Prime 400701306701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (17, 1), (661, 1), (356591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p356591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4715452977257369 : Nat.Prime 4715452977257369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1471, 1), (400701306701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p400701306701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p226341742908353713 : Nat.Prime 226341742908353713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (4715452977257369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p4715452977257369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p657296421405859182553 : Nat.Prime 657296421405859182553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 2), (226341742908353713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p226341742908353713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10103 : Nat.Prime 10103 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p34721 : Nat.Prime 34721 := by norm_num

theorem p2384623558297 : Nat.Prime 2384623558297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 5), (7, 3), (103, 1), (34721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p34721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2003083788969481 : Nat.Prime 2003083788969481 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (2384623558297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2384623558297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p7039 : Nat.Prime 7039 := by norm_num

theorem p25343 : Nat.Prime 25343 := by norm_num

theorem p77969 : Nat.Prime 77969 := by norm_num

theorem p109169 : Nat.Prime 109169 := by norm_num

theorem p136188764177 : Nat.Prime 136188764177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (77969, 1), (109169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p77969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p109169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14387 : Nat.Prime 14387 := by norm_num

theorem p19237 : Nat.Prime 19237 := by norm_num

theorem p142809613057 : Nat.Prime 142809613057 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 3), (11, 3), (19, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20394578433440502543229 : Nat.Prime 20394578433440502543229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (14387, 1), (19237, 1), (142809613057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p14387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p19237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p142809613057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p14939 : Nat.Prime 14939 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p24469073 : Nat.Prime 24469073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (277, 1), (5521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p5521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39982465283 : Nat.Prime 39982465283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (43, 1), (24469073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p24469073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431890589986967 : Nat.Prime 431890589986967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (491, 1), (39982465283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p39982465283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54709 : Nat.Prime 54709 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p56326111 : Nat.Prime 56326111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1109, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p1693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7573 : Nat.Prime 7573 := by norm_num

theorem p348630629 : Nat.Prime 348630629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (677, 1), (7573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p7573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p1455437 : Nat.Prime 1455437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p1847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p10021969 : Nat.Prime 10021969 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 4), (11, 1), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20415605012541123086413 : Nat.Prime 20415605012541123086413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (53, 1), (101, 1), (269, 1), (1455437, 1), (10021969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p1455437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p10021969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p181421 : Nat.Prime 181421 := by norm_num

theorem p3265579 : Nat.Prime 3265579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (181421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p181421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1713989 : Nat.Prime 1713989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 2), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p527908613 : Nat.Prime 527908613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (1713989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p1713989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1570835642311569754693 : Nat.Prime 1570835642311569754693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (13, 1), (59, 1), (3265579, 1), (527908613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3265579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p527908613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p9133 : Nat.Prime 9133 := by norm_num

theorem p143711 : Nat.Prime 143711 := by norm_num

theorem p222379 : Nat.Prime 222379 := by norm_num

theorem p3088399553 : Nat.Prime 3088399553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (31, 1), (222379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p222379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C7
namespace Lp3_5_23_67_199
theorem r92849 : Closed 4599885 4599936 92849 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (41, 1), (179, 1), (19477, 1), (905951, 1), (5048713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p19477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p905951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p5048713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r92857 : Closed 4599885 4599936 92857 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (61, 1), (419, 1), (2243, 1), (717233924503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p717233924503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r92867 : Closed 4599885 4599936 92867 := by
  apply close_record _ _ _ [(3, 2), (6072431591, 1), (3338964325483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p6072431591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3338964325483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r92893 : Closed 4599885 4599936 92893 := by
  apply close_record _ _ _ [(3, 2), (62237711531, 1), (325959723641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p62237711531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p325959723641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r92899 : Closed 4599885 4599936 92899 := by
  apply close_record _ _ _ [(3, 2), (1336603, 1), (5689403, 1), (2668114901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p1336603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p5689403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2668114901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r92927 : Closed 4599885 4599936 92927 := by
  apply close_record _ _ _ [(3, 2), (192932123, 1), (105227892146371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p192932123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p105227892146371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r92957 : Closed 4599885 4599936 92957 := by
  apply close_record _ _ _ [(3, 2), (98251901113, 1), (206763948971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p98251901113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p206763948971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r92959 : Closed 4599885 4599936 92959 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (580691, 1), (2057976693249787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p580691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2057976693249787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r92987 : Closed 4599885 4599936 92987 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (89521, 1), (21490129, 1), (257720077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p89521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p21490129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p257720077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r92993 : Closed 4599885 4599936 92993 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1195922892879759884863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p1195922892879759884863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r93047 : Closed 4599885 4599936 93047 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (14281, 1), (14111602809033853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p14281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p14111602809033853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r93053 : Closed 4599885 4599936 93053 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (290773177, 1), (162435419173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p290773177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p162435419173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r93077 : Closed 4599885 4599936 93077 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (709, 1), (797, 1), (115896787020461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p115896787020461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r93083 : Closed 4599885 4599936 93083 := by
  apply close_record _ _ _ [(3, 2), (267611, 1), (76118175698413231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p267611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p76118175698413231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r93089 : Closed 4599885 4599936 93089 := by
  apply close_record _ _ _ [(3, 2), (29, 2), (731146963, 1), (33131999213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p731146963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p33131999213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r93097 : Closed 4599885 4599936 93097 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (657296421405859182553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p657296421405859182553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r93103 : Closed 4599885 4599936 93103 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (53, 1), (10103, 1), (2003083788969481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p10103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p2003083788969481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r93113 : Closed 4599885 4599936 93113 := by
  apply close_record _ _ _ [(3, 2), (839, 1), (7039, 1), (25343, 1), (136188764177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p7039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p25343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p136188764177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r93139 : Closed 4599885 4599936 93139 := by
  apply close_record _ _ _ [(3, 2), (20394578433440502543229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p20394578433440502543229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r93169 : Closed 4599885 4599936 93169 := by
  apply close_record _ _ _ [(3, 2), (3163, 1), (14939, 1), (431890589986967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p14939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p431890589986967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r93179 : Closed 4599885 4599936 93179 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (54709, 1), (56326111, 1), (348630629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p54709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p56326111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p348630629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r93187 : Closed 4599885 4599936 93187 := by
  apply close_record _ _ _ [(3, 2), (20415605012541123086413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p20415605012541123086413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r93199 : Closed 4599885 4599936 93199 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1570835642311569754693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p1570835642311569754693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r93229 : Closed 4599885 4599936 93229 := by
  apply close_record _ _ _ [(3, 2), (71, 2), (9133, 1), (143711, 1), (3088399553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p9133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p143711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C7.p3088399553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
