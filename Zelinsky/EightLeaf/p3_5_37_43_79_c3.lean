import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_43_79.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p6763 : Nat.Prime 6763 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p532531 : Nat.Prime 532531 := by norm_num

theorem p664891 : Nat.Prime 664891 := by norm_num

theorem p3540750691211 : Nat.Prime 3540750691211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (532531, 1), (664891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p532531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p664891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p212445041472661 : Nat.Prime 212445041472661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (3540750691211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p3540750691211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p16193 : Nat.Prime 16193 := by norm_num

theorem p11559559139957 : Nat.Prime 11559559139957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (661, 1), (2477, 1), (16193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p16193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p971002967756389 : Nat.Prime 971002967756389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11559559139957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p11559559139957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p39043 : Nat.Prime 39043 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p3705739 : Nat.Prime 3705739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (431, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p1433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14822957 : Nat.Prime 14822957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3705739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p3705739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7418195878715519 : Nat.Prime 7418195878715519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (17, 1), (29, 1), (39043, 1), (14822957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p39043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p14822957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p323647 : Nat.Prime 323647 := by norm_num

theorem p2228633243 : Nat.Prime 2228633243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (313, 1), (323647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p323647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p922561 : Nat.Prime 922561 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p28319 : Nat.Prime 28319 := by norm_num

theorem p49614889 : Nat.Prime 49614889 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (73, 1), (28319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p28319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1537964790120494401 : Nat.Prime 1537964790120494401 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 6), (3, 1), (5, 2), (7, 1), (922561, 1), (49614889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p922561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p49614889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p104053 : Nat.Prime 104053 := by norm_num

theorem p81577553 : Nat.Prime 81577553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 2), (104053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p104053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163155107 : Nat.Prime 163155107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (81577553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p81577553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11385941318171359 : Nat.Prime 11385941318171359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 2), (2591, 1), (163155107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p163155107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26161 : Nat.Prime 26161 := by norm_num

theorem p205297 : Nat.Prime 205297 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p10435519 : Nat.Prime 10435519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (67, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p292194533 : Nat.Prime 292194533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (10435519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p10435519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p56591 : Nat.Prime 56591 := by norm_num

theorem p45827165437 : Nat.Prime 45827165437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (29, 1), (179, 1), (56591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p56591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5451966217709017 : Nat.Prime 5451966217709017 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (4957, 1), (45827165437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p4957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p45827165437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p163613 : Nat.Prime 163613 := by norm_num

theorem p189887 : Nat.Prime 189887 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p13883 : Nat.Prime 13883 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p15289 : Nat.Prime 15289 := by norm_num

theorem p69259171 : Nat.Prime 69259171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (151, 1), (15289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p15289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p3201923 : Nat.Prime 3201923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (47, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p1481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40253 : Nat.Prime 40253 := by norm_num

theorem p219378851 : Nat.Prime 219378851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (109, 1), (40253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p40253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8573 : Nat.Prime 8573 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p62903 : Nat.Prime 62903 := by norm_num

theorem p189727188467533 : Nat.Prime 189727188467533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (1949, 1), (4447, 1), (62903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p4447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p62903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104597 : Nat.Prime 104597 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p166393 : Nat.Prime 166393 := by norm_num

theorem p15704155033487 : Nat.Prime 15704155033487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (503, 1), (4079, 1), (166393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p4079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p166393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p326467 : Nat.Prime 326467 := by norm_num

theorem p1665247164656130641 : Nat.Prime 1665247164656130641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (19, 1), (173, 1), (1163, 1), (1283, 1), (326467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p326467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p10061 : Nat.Prime 10061 := by norm_num

theorem p49589240339 : Nat.Prime 49589240339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (157, 1), (1427, 1), (10061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p10061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p250822377634663 : Nat.Prime 250822377634663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (281, 1), (49589240339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p49589240339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4013158042154609 : Nat.Prime 4013158042154609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (250822377634663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p250822377634663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p97441 : Nat.Prime 97441 := by norm_num

theorem p1691310800207005729 : Nat.Prime 1691310800207005729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (139, 1), (349, 1), (857, 1), (4349, 1), (97441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p4349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p97441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p14827 : Nat.Prime 14827 := by norm_num

theorem p69929 : Nat.Prime 69929 := by norm_num

theorem p20736745661 : Nat.Prime 20736745661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (14827, 1), (69929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p14827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p69929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17211498898631 : Nat.Prime 17211498898631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (83, 1), (20736745661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p20736745661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p33967 : Nat.Prime 33967 := by norm_num

theorem p35461549 : Nat.Prime 35461549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (33967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p33967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1720874305770733483 : Nat.Prime 1720874305770733483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (103, 1), (1433, 1), (1481, 1), (35461549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p35461549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p63493 : Nat.Prime 63493 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p18552871 : Nat.Prime 18552871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 3), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853432067 : Nat.Prime 853432067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (18552871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p18552871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p33469 : Nat.Prime 33469 := by norm_num

theorem p6317 : Nat.Prime 6317 := by norm_num

theorem p1945637 : Nat.Prime 1945637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (6317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p6317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3210301051 : Nat.Prime 3210301051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (1945637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p1945637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p11899001 : Nat.Prime 11899001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 3), (73, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71394007 : Nat.Prime 71394007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11899001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p11899001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13633 : Nat.Prime 13633 := by norm_num

theorem p906197 : Nat.Prime 906197 := by norm_num

theorem p24708367403 : Nat.Prime 24708367403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13633, 1), (906197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p13633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p906197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p9293 : Nat.Prime 9293 := by norm_num

theorem p7155611 : Nat.Prime 7155611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (9293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p9293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14311223 : Nat.Prime 14311223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7155611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p7155611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13687 : Nat.Prime 13687 := by norm_num

theorem p85242637 : Nat.Prime 85242637 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (173, 1), (13687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p13687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p340970549 : Nat.Prime 340970549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (85242637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p85242637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p348307 : Nat.Prime 348307 := by norm_num

theorem p1393229 : Nat.Prime 1393229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (348307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p348307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p194353 : Nat.Prime 194353 := by norm_num

theorem p2332237 : Nat.Prime 2332237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (194353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p194353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p370424785453123 : Nat.Prime 370424785453123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (1393229, 1), (2332237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p1393229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p2332237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p385417 : Nat.Prime 385417 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p1830419 : Nat.Prime 1830419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (613, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p1493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10024794062063831 : Nat.Prime 10024794062063831 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 2), (29, 1), (385417, 1), (1830419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p385417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p1830419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_79.C3
namespace Lp3_5_37_43_79
theorem r1907 : Closed 1885335 1886976 1907 := by
  apply close_record _ _ _ [(3, 2), (6763, 1), (212445041472661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p6763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p212445041472661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 1885335 1886976 1913 := by
  apply close_record _ _ _ [(3, 2), (1489, 1), (971002967756389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p971002967756389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 1885335 1886976 1933 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (7418195878715519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p7418195878715519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 1885335 1886976 1949 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (167, 1), (193, 1), (1229, 1), (2228633243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p2228633243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1973 : Closed 1885335 1886976 1973 := by
  apply close_record _ _ _ [(3, 2), (1537964790120494401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p1537964790120494401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1987 : Closed 1885335 1886976 1987 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (11385941318171359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p11385941318171359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 1885335 1886976 1993 := by
  apply close_record _ _ _ [(3, 2), (26161, 1), (205297, 1), (292194533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p26161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p205297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p292194533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 1885335 1886976 1997 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (5451966217709017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p5451966217709017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 1885335 1886976 2003 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (181, 1), (4621, 1), (163613, 1), (189887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p4621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p163613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p189887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 1885335 1886976 2017 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (107, 1), (919, 1), (13883, 1), (69259171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p13883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p69259171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 1885335 1886976 2027 := by
  apply close_record _ _ _ [(3, 2), (2311, 1), (3201923, 1), (219378851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p3201923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p219378851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 1885335 1886976 2029 := by
  apply close_record _ _ _ [(3, 2), (8573, 1), (189727188467533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p8573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p189727188467533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 1885335 1886976 2039 := by
  apply close_record _ _ _ [(3, 2), (104597, 1), (15704155033487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p104597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p15704155033487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 1885335 1886976 2053 := by
  apply close_record _ _ _ [(3, 2), (1665247164656130641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p1665247164656130641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2063 : Closed 1885335 1886976 2063 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (4013158042154609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p4013158042154609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 1885335 1886976 2069 := by
  apply close_record _ _ _ [(3, 2), (1691310800207005729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p1691310800207005729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2083 : Closed 1885335 1886976 2083 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (967, 1), (17211498898631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p17211498898631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 1885335 1886976 2087 := by
  apply close_record _ _ _ [(3, 2), (1720874305770733483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p1720874305770733483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2089 : Closed 1885335 1886976 2089 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (677, 1), (63493, 1), (853432067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p63493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p853432067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 1885335 1886976 2099 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (953, 1), (33469, 1), (3210301051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p33469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p3210301051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 1885335 1886976 2113 := by
  apply close_record _ _ _ [(3, 2), (71394007, 1), (24708367403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p71394007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p24708367403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 1885335 1886976 2129 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (14311223, 1), (340970549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p14311223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p340970549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 1885335 1886976 2137 := by
  apply close_record _ _ _ [(3, 2), (4871, 1), (370424785453123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p4871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p370424785453123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 1885335 1886976 2143 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (10024794062063831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C3.p10024794062063831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_79
end Zelinsky.Eight
