import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1609.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p19139 : Nat.Prime 19139 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3822017 : Nat.Prime 3822017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (61, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p6599 : Nat.Prime 6599 := by norm_num

theorem p21789899 : Nat.Prime 21789899 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (13, 1), (127, 1), (6599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p6599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p866909 : Nat.Prime 866909 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p271003 : Nat.Prime 271003 := by norm_num

theorem p691151 : Nat.Prime 691151 := by norm_num

theorem p1123823966719 : Nat.Prime 1123823966719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (271003, 1), (691151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p271003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p691151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2398240344978347 : Nat.Prime 2398240344978347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (97, 1), (1123823966719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p1123823966719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p7541 : Nat.Prime 7541 := by norm_num

theorem p3483943 : Nat.Prime 3483943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (7541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p7541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10289 : Nat.Prime 10289 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p7515367 : Nat.Prime 7515367 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (37, 1), (97, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30061469 : Nat.Prime 30061469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7515367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p7515367, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p598809551991377 : Nat.Prime 598809551991377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 2), (10289, 1), (30061469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p10289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p30061469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p390491 : Nat.Prime 390491 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p19631191 : Nat.Prime 19631191 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (23, 2), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p1237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p475279811096423 : Nat.Prime 475279811096423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (390491, 1), (19631191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p390491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p19631191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20708891929093342957 : Nat.Prime 20708891929093342957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3631, 1), (475279811096423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p475279811096423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p26149637 : Nat.Prime 26149637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 2), (3889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p366094919 : Nat.Prime 366094919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (26149637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p26149637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p123787 : Nat.Prime 123787 := by norm_num

theorem p14132514217 : Nat.Prime 14132514217 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (67, 1), (71, 1), (123787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p123787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72433783065545487923 : Nat.Prime 72433783065545487923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (366094919, 1), (14132514217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p366094919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p14132514217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p10601 : Nat.Prime 10601 := by norm_num

theorem p60435383822683 : Nat.Prime 60435383822683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (577, 1), (7879, 1), (10601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p7879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p10601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48976230696064076371 : Nat.Prime 48976230696064076371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (227, 1), (60435383822683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p60435383822683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p13999 : Nat.Prime 13999 := by norm_num

theorem p23371 : Nat.Prime 23371 := by norm_num

theorem p2127640038494259027097 : Nat.Prime 2127640038494259027097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (17, 1), (47, 1), (59, 1), (79, 2), (307, 1), (13999, 1), (23371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p13999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p23371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75721 : Nat.Prime 75721 := by norm_num

theorem p143141 : Nat.Prime 143141 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p196429 : Nat.Prime 196429 := by norm_num

theorem p2749613143 : Nat.Prime 2749613143 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (2333, 1), (196429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p196429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197972146297 : Nat.Prime 197972146297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (2749613143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2749613143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p312623 : Nat.Prime 312623 := by norm_num

theorem p82532473 : Nat.Prime 82532473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (312623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p312623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2259280230190121 : Nat.Prime 2259280230190121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (181, 1), (199, 1), (82532473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p82532473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13555681381140727 : Nat.Prime 13555681381140727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2259280230190121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2259280230190121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54222725524562909 : Nat.Prime 54222725524562909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13555681381140727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p13555681381140727, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p108445451049125819 : Nat.Prime 108445451049125819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (54222725524562909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p54222725524562909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p187441 : Nat.Prime 187441 := by norm_num

theorem p359886721 : Nat.Prime 359886721 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 7), (3, 1), (5, 1), (187441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p187441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p32503 : Nat.Prime 32503 := by norm_num

theorem p82297597 : Nat.Prime 82297597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (211, 1), (32503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p32503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7735974119 : Nat.Prime 7735974119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (47, 1), (82297597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p82297597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2154873554197096920427 : Nat.Prime 2154873554197096920427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 1), (359886721, 1), (7735974119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p359886721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p7735974119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56857 : Nat.Prime 56857 := by norm_num

theorem p79579 : Nat.Prime 79579 := by norm_num

theorem p1432423 : Nat.Prime 1432423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (79579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p79579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p3456979 : Nat.Prime 3456979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (53, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p1553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26750103503 : Nat.Prime 26750103503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (73, 1), (3456979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3456979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p990733 : Nat.Prime 990733 := by norm_num

theorem p831361 : Nat.Prime 831361 := by norm_num

theorem p9976333 : Nat.Prime 9976333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (831361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p831361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10515054983 : Nat.Prime 10515054983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (31, 1), (9976333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p9976333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p15581 : Nat.Prime 15581 := by norm_num

theorem p64318369 : Nat.Prime 64318369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (43, 1), (15581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p15581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43913 : Nat.Prime 43913 := by norm_num

theorem p1141739 : Nat.Prime 1141739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (43913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p43913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89055643 : Nat.Prime 89055643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (1141739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p1141739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32060031481 : Nat.Prime 32060031481 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 1), (89055643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p89055643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p23099 : Nat.Prime 23099 := by norm_num

theorem p72559 : Nat.Prime 72559 := by norm_num

theorem p166567 : Nat.Prime 166567 := by norm_num

theorem p28979 : Nat.Prime 28979 := by norm_num

theorem p29207 : Nat.Prime 29207 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p55551601757 : Nat.Prime 55551601757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (41, 1), (61, 1), (349, 1), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p656321 : Nat.Prime 656321 := by norm_num

theorem p39769 : Nat.Prime 39769 := by norm_num

theorem p6363041 : Nat.Prime 6363041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (5, 1), (39769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p39769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p381782461 : Nat.Prime 381782461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (6363041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p6363041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74829362357 : Nat.Prime 74829362357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (381782461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p381782461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p10771427 : Nat.Prime 10771427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1489, 1), (3617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p47210262529 : Nat.Prime 47210262529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 12), (3, 1), (11, 1), (13, 1), (67, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2228342950383943825307 : Nat.Prime 2228342950383943825307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (313, 1), (10771427, 1), (47210262529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p10771427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p47210262529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p27541 : Nat.Prime 27541 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p13339031 : Nat.Prime 13339031 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (43, 1), (67, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p12899 : Nat.Prime 12899 := by norm_num

theorem p211097 : Nat.Prime 211097 := by norm_num

theorem p1266583 : Nat.Prime 1266583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (211097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p211097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p634307 : Nat.Prime 634307 := by norm_num

theorem p5074457 : Nat.Prime 5074457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (634307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p634307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p629867655102239 : Nat.Prime 629867655102239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (1266583, 1), (5074457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p1266583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p5074457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p41149 : Nat.Prime 41149 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p4255939 : Nat.Prime 4255939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (101, 1), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p598936507975621 : Nat.Prime 598936507975621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (19, 1), (41149, 1), (4255939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p41149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p4255939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2924777 : Nat.Prime 2924777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (41, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78797 : Nat.Prime 78797 := by norm_num

theorem p2048723 : Nat.Prime 2048723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (78797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p78797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1229233801 : Nat.Prime 1229233801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (2048723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2048723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p61547 : Nat.Prime 61547 := by norm_num

theorem p220953731 : Nat.Prime 220953731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (359, 1), (61547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p61547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p465770464949 : Nat.Prime 465770464949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (31, 1), (220953731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p220953731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p788083626693709 : Nat.Prime 788083626693709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (47, 1), (465770464949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p465770464949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p406423 : Nat.Prime 406423 := by norm_num

theorem p688453 : Nat.Prime 688453 := by norm_num

theorem p522880177 : Nat.Prime 522880177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 4), (13, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8366082833 : Nat.Prime 8366082833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (522880177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p522880177, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p331907 : Nat.Prime 331907 := by norm_num

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p8233 : Nat.Prime 8233 := by norm_num

theorem p17564792647 : Nat.Prime 17564792647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (6709, 1), (8233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p6709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p8233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1609.C8
namespace Lp3_5_23_53_1609
theorem r4643 : Closed 29420565 29432832 4643 := by
  apply close_record _ _ _ [(3, 2), (1301, 1), (19139, 1), (3822017, 1), (21789899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p19139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3822017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p21789899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 29420565 29432832 4649 := by
  apply close_record _ _ _ [(3, 2), (866909, 1), (2398240344978347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p866909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2398240344978347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4657 : Closed 29420565 29432832 4657 := by
  apply close_record _ _ _ [(3, 2), (3483943, 1), (598809551991377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3483943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p598809551991377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4663 : Closed 29420565 29432832 4663 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (20708891929093342957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p20708891929093342957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4673 : Closed 29420565 29432832 4673 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (72433783065545487923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p72433783065545487923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4679 : Closed 29420565 29432832 4679 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (48976230696064076371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p48976230696064076371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4703 : Closed 29420565 29432832 4703 := by
  apply close_record _ _ _ [(3, 2), (2127640038494259027097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2127640038494259027097, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4723 : Closed 29420565 29432832 4723 := by
  apply close_record _ _ _ [(3, 2), (75721, 1), (143141, 1), (197972146297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p75721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p143141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p197972146297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4729 : Closed 29420565 29432832 4729 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (239, 1), (108445451049125819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p108445451049125819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4733 : Closed 29420565 29432832 4733 := by
  apply close_record _ _ _ [(3, 2), (2154873554197096920427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2154873554197096920427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4759 : Closed 29420565 29432832 4759 := by
  apply close_record _ _ _ [(3, 2), (56857, 1), (1432423, 1), (26750103503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p56857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p1432423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p26750103503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4783 : Closed 29420565 29432832 4783 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (3463, 1), (990733, 1), (10515054983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p990733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p10515054983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4787 : Closed 29420565 29432832 4787 := by
  apply close_record _ _ _ [(3, 2), (1069, 1), (64318369, 1), (32060031481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p64318369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p32060031481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4789 : Closed 29420565 29432832 4789 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (379, 1), (719, 1), (23099, 1), (72559, 1), (166567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p23099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p72559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p166567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4793 : Closed 29420565 29432832 4793 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (28979, 1), (29207, 1), (55551601757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p28979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p29207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p55551601757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 29420565 29432832 4799 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (571, 1), (656321, 1), (74829362357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p656321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p74829362357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4813 : Closed 29420565 29432832 4813 := by
  apply close_record _ _ _ [(3, 2), (2228342950383943825307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2228342950383943825307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4817 : Closed 29420565 29432832 4817 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (2179, 1), (10289, 1), (27541, 1), (13339031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p10289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p27541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p13339031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4889 : Closed 29420565 29432832 4889 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (12899, 1), (629867655102239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p12899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p629867655102239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4903 : Closed 29420565 29432832 4903 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (269, 1), (463, 1), (598936507975621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p598936507975621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4909 : Closed 29420565 29432832 4909 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (5077, 1), (2924777, 1), (1229233801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p5077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p2924777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p1229233801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4919 : Closed 29420565 29432832 4919 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (6379, 1), (788083626693709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p6379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p788083626693709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4933 : Closed 29420565 29432832 4933 := by
  apply close_record _ _ _ [(3, 2), (406423, 1), (688453, 1), (8366082833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p406423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p688453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p8366082833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4937 : Closed 29420565 29432832 4937 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (47, 1), (199, 1), (331907, 1), (17564792647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p331907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C8.p17564792647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1609
end Zelinsky.Eight
