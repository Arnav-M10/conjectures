import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1459.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p1164811 : Nat.Prime 1164811 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25981 : Nat.Prime 25981 := by norm_num

theorem p2805949 : Nat.Prime 2805949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (25981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p25981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p59771 : Nat.Prime 59771 := by norm_num

theorem p194733919 : Nat.Prime 194733919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (181, 1), (59771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p59771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p57163 : Nat.Prime 57163 := by norm_num

theorem p1371913 : Nat.Prime 1371913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (57163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p57163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p10657 : Nat.Prime 10657 := by norm_num

theorem p34464739 : Nat.Prime 34464739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (10657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p10657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137858957 : Nat.Prime 137858957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (34464739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p34464739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p87954014567 : Nat.Prime 87954014567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (29, 1), (137858957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p137858957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p2497697 : Nat.Prime 2497697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (89, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p572651 : Nat.Prime 572651 := by norm_num

theorem p1145303 : Nat.Prime 1145303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (572651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p572651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1711082683 : Nat.Prime 1711082683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (83, 1), (1145303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p1145303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22257773765894113609 : Nat.Prime 22257773765894113609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (31, 1), (2497697, 1), (1711082683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2497697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p1711082683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p47221 : Nat.Prime 47221 := by norm_num

theorem p71941 : Nat.Prime 71941 := by norm_num

theorem p1151057 : Nat.Prime 1151057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (71941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p71941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p655456285822529776003 : Nat.Prime 655456285822529776003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (337, 1), (463, 1), (1171, 1), (47221, 1), (1151057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p47221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p1151057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p16173763 : Nat.Prime 16173763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1), (43, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p18927762769 : Nat.Prime 18927762769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (71, 1), (457, 1), (4051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p4051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27749 : Nat.Prime 27749 := by norm_num

theorem p9649 : Nat.Prime 9649 := by norm_num

theorem p4457839 : Nat.Prime 4457839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (9649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p9649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p115153 : Nat.Prime 115153 := by norm_num

theorem p95807297 : Nat.Prime 95807297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (115153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p115153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23917236282866249 : Nat.Prime 23917236282866249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (4457839, 1), (95807297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p4457839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p95807297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p106357 : Nat.Prime 106357 := by norm_num

theorem p8232029672861 : Nat.Prime 8232029672861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (17, 2), (1913, 1), (106357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p106357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p148176534111499 : Nat.Prime 148176534111499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (8232029672861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p8232029672861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p194911 : Nat.Prime 194911 := by norm_num

theorem p1077857831 : Nat.Prime 1077857831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (79, 1), (194911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p194911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p25868823553 : Nat.Prime 25868823553 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 5), (11, 1), (13, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p669189937088599045033 : Nat.Prime 669189937088599045033 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1077857831, 1), (25868823553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p1077857831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p25868823553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p15857029 : Nat.Prime 15857029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (23, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p1741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63428117 : Nat.Prime 63428117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15857029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p15857029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p77314001 : Nat.Prime 77314001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 3), (29, 1), (31, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p12379 : Nat.Prime 12379 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p12721 : Nat.Prime 12721 := by norm_num

theorem p5205789389 : Nat.Prime 5205789389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (263, 1), (389, 1), (12721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p12721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677498475723903782131 : Nat.Prime 677498475723903782131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (3851, 1), (12379, 1), (5205789389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p12379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p5205789389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p580529 : Nat.Prime 580529 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p612069023 : Nat.Prime 612069023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (37, 1), (251, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p1063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7344828277 : Nat.Prime 7344828277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (612069023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p612069023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1176626800318847 : Nat.Prime 1176626800318847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (173, 1), (463, 1), (7344828277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p7344828277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p2357287 : Nat.Prime 2357287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (6659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p6659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p6519547 : Nat.Prime 6519547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (19, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p1733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26078189 : Nat.Prime 26078189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6519547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p6519547, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p331297313057 : Nat.Prime 331297313057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (397, 1), (26078189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p26078189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p395971 : Nat.Prime 395971 := by norm_num

theorem p1389851 : Nat.Prime 1389851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (11, 1), (19, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p210809 : Nat.Prime 210809 := by norm_num

theorem p1256421641 : Nat.Prime 1256421641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (149, 1), (210809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p210809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7129 : Nat.Prime 7129 := by norm_num

theorem p869461 : Nat.Prime 869461 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p34506487 : Nat.Prime 34506487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 7), (7, 3), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112008056803 : Nat.Prime 112008056803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (541, 1), (34506487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p34506487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p527803 : Nat.Prime 527803 := by norm_num

theorem p6529667 : Nat.Prime 6529667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (17, 2), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64605798831192347 : Nat.Prime 64605798831192347 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (103, 1), (527803, 1), (6529667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p527803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p6529667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p63299 : Nat.Prime 63299 := by norm_num

theorem p97169 : Nat.Prime 97169 := by norm_num

theorem p341105550048199 : Nat.Prime 341105550048199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (79, 1), (63299, 1), (97169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p63299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p97169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120751364717062447 : Nat.Prime 120751364717062447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (59, 1), (341105550048199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p341105550048199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p570620263553 : Nat.Prime 570620263553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (17, 1), (439, 1), (563, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p1061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p256359142084874993 : Nat.Prime 256359142084874993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (653, 1), (570620263553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p570620263553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p13499 : Nat.Prime 13499 := by norm_num

theorem p121410007 : Nat.Prime 121410007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1499, 1), (13499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p13499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p834013 : Nat.Prime 834013 := by norm_num

theorem p13485990211 : Nat.Prime 13485990211 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (11, 1), (834013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p834013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p7844415571 : Nat.Prime 7844415571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (17, 1), (1201, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p1423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p23707001 : Nat.Prime 23707001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 3), (151, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p189656009 : Nat.Prime 189656009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23707001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p23707001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p94828004501 : Nat.Prime 94828004501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (189656009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p189656009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p38749 : Nat.Prime 38749 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1810603 : Nat.Prime 1810603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (61, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p134404681897 : Nat.Prime 134404681897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (1031, 1), (1810603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p1810603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20231 : Nat.Prime 20231 := by norm_num

theorem p960299 : Nat.Prime 960299 := by norm_num

theorem p1920599 : Nat.Prime 1920599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (960299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p960299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p15573491 : Nat.Prime 15573491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (283, 1), (5503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p5503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12517 : Nat.Prime 12517 := by norm_num

theorem p18859 : Nat.Prime 18859 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p22336543 : Nat.Prime 22336543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (163, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3238128638711 : Nat.Prime 3238128638711 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (109, 1), (22336543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p22336543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p12161 : Nat.Prime 12161 := by norm_num

theorem p4842388591 : Nat.Prime 4842388591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (1021, 1), (12161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p12161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14639 : Nat.Prime 14639 := by norm_num

theorem p129197 : Nat.Prime 129197 := by norm_num

theorem p158870450173 : Nat.Prime 158870450173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (14639, 1), (129197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p14639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p129197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p12409 : Nat.Prime 12409 := by norm_num

theorem p614843 : Nat.Prime 614843 := by norm_num

theorem p2288876036101 : Nat.Prime 2288876036101 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 2), (12409, 1), (614843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p12409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p614843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3489771470457967267 : Nat.Prime 3489771470457967267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (1777, 1), (2288876036101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2288876036101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1459.C0
namespace Lp3_5_23_53_1459
theorem r2837 : Closed 26677815 26687232 2837 := by
  apply close_record _ _ _ [(3, 2), (1164811, 1), (2805949, 1), (194733919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p1164811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2805949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p194733919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 26677815 26687232 2843 := by
  apply close_record _ _ _ [(3, 2), (5297, 1), (1371913, 1), (87954014567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p5297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p1371913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p87954014567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 26677815 26687232 2857 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (22257773765894113609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p22257773765894113609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 26677815 26687232 2879 := by
  apply close_record _ _ _ [(3, 2), (655456285822529776003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p655456285822529776003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2887 : Closed 26677815 26687232 2887 := by
  apply close_record _ _ _ [(3, 2), (2153, 1), (16173763, 1), (18927762769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p16173763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p18927762769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 26677815 26687232 2897 := by
  apply close_record _ _ _ [(3, 2), (27749, 1), (23917236282866249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p27749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p23917236282866249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 26677815 26687232 2903 := by
  apply close_record _ _ _ [(3, 2), (1063, 1), (4231, 1), (148176534111499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p148176534111499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 26677815 26687232 2909 := by
  apply close_record _ _ _ [(3, 2), (669189937088599045033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p669189937088599045033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2917 : Closed 26677815 26687232 2917 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (3191, 1), (63428117, 1), (77314001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p63428117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p77314001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 26677815 26687232 2927 := by
  apply close_record _ _ _ [(3, 2), (677498475723903782131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p677498475723903782131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2939 : Closed 26677815 26687232 2939 := by
  apply close_record _ _ _ [(3, 2), (580529, 1), (1176626800318847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p580529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p1176626800318847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 26677815 26687232 2953 := by
  apply close_record _ _ _ [(3, 2), (883, 1), (2357287, 1), (331297313057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2357287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p331297313057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 26677815 26687232 2957 := by
  apply close_record _ _ _ [(3, 2), (395971, 1), (1389851, 1), (1256421641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p395971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p1389851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p1256421641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 26677815 26687232 2963 := by
  apply close_record _ _ _ [(3, 2), (7129, 1), (869461, 1), (112008056803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p7129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p869461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p112008056803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 26677815 26687232 2999 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (109, 1), (64605798831192347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p64605798831192347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 26677815 26687232 3019 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (127, 1), (120751364717062447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p120751364717062447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 26677815 26687232 3023 := by
  apply close_record _ _ _ [(3, 2), (2819, 1), (256359142084874993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p256359142084874993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 26677815 26687232 3049 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (121410007, 1), (13485990211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p121410007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p13485990211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 26677815 26687232 3067 := by
  apply close_record _ _ _ [(3, 2), (7844415571, 1), (94828004501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p7844415571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p94828004501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 26677815 26687232 3079 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (3511, 1), (38749, 1), (134404681897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p38749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p134404681897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 26677815 26687232 3089 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (43, 1), (20231, 1), (1920599, 1), (15573491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p20231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p1920599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p15573491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 26677815 26687232 3109 := by
  apply close_record _ _ _ [(3, 2), (12517, 1), (18859, 1), (3238128638711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p12517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p18859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3238128638711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 26677815 26687232 3119 := by
  apply close_record _ _ _ [(3, 2), (4842388591, 1), (158870450173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p4842388591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p158870450173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 26677815 26687232 3137 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (3489771470457967267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C0.p3489771470457967267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1459
end Zelinsky.Eight
