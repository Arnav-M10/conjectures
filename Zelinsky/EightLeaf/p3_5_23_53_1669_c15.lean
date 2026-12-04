import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1669.C15
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p325379 : Nat.Prime 325379 := by norm_num

theorem p363773723 : Nat.Prime 363773723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (43, 1), (325379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p325379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p460297 : Nat.Prime 460297 := by norm_num

theorem p12534231612157 : Nat.Prime 12534231612157 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1277, 1), (1777, 1), (460297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p460297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p15889 : Nat.Prime 15889 := by norm_num

theorem p3304913 : Nat.Prime 3304913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (13, 1), (15889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p15889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p224831 : Nat.Prime 224831 := by norm_num

theorem p1348987 : Nat.Prime 1348987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (224831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p224831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1651160089 : Nat.Prime 1651160089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (17, 1), (1348987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p1348987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4581636282244322542687 : Nat.Prime 4581636282244322542687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (3413, 1), (3304913, 1), (1651160089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p3304913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p1651160089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p188633 : Nat.Prime 188633 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p86579 : Nat.Prime 86579 := by norm_num

theorem p1558423 : Nat.Prime 1558423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (86579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p86579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6233693 : Nat.Prime 6233693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1558423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p1558423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10185854363 : Nat.Prime 10185854363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (43, 1), (6233693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p6233693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p142601961083 : Nat.Prime 142601961083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (10185854363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p10185854363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1996427455163 : Nat.Prime 1996427455163 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (142601961083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p142601961083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87842808027173 : Nat.Prime 87842808027173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (11, 1), (1996427455163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p1996427455163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71143 : Nat.Prime 71143 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p65983277 : Nat.Prime 65983277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (769, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p1129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101350313473 : Nat.Prime 101350313473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (65983277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p65983277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1802591337852409751 : Nat.Prime 1802591337852409751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (71143, 1), (101350313473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p71143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p101350313473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p562361 : Nat.Prime 562361 := by norm_num

theorem p43864159 : Nat.Prime 43864159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (562361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p562361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p211587979 : Nat.Prime 211587979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (37, 1), (53, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233593128817 : Nat.Prime 233593128817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23, 1), (211587979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p211587979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p934372515269 : Nat.Prime 934372515269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (233593128817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p233593128817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p11827 : Nat.Prime 11827 := by norm_num

theorem p52984961 : Nat.Prime 52984961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (7, 1), (11827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p11827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p1163879 : Nat.Prime 1163879 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (359, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p1621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p272347687 : Nat.Prime 272347687 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (13, 1), (1163879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p1163879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41341 : Nat.Prime 41341 := by norm_num

theorem p19979 : Nat.Prime 19979 := by norm_num

theorem p22543 : Nat.Prime 22543 := by norm_num

theorem p494521 : Nat.Prime 494521 := by norm_num

theorem p112699168949528723 : Nat.Prime 112699168949528723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (19979, 1), (22543, 1), (494521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p19979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p22543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p494521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p80222297 : Nat.Prime 80222297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (31, 1), (4201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p4201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p11701 : Nat.Prime 11701 := by norm_num

theorem p9767035319 : Nat.Prime 9767035319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (487, 1), (857, 1), (11701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p11701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4672996824727715379253 : Nat.Prime 4672996824727715379253 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (71, 1), (80222297, 1), (9767035319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p80222297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p9767035319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p20507 : Nat.Prime 20507 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p20359 : Nat.Prime 20359 := by norm_num

theorem p75083993 : Nat.Prime 75083993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (461, 1), (20359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p20359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9911087077 : Nat.Prime 9911087077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (75083993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p75083993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1625973301504313 : Nat.Prime 1625973301504313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (20507, 1), (9911087077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p20507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p9911087077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44281 : Nat.Prime 44281 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p55501 : Nat.Prime 55501 := by norm_num

theorem p150721 : Nat.Prime 150721 := by norm_num

theorem p88623949 : Nat.Prime 88623949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (150721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p150721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106096742804694931 : Nat.Prime 106096742804694931 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (719, 1), (55501, 1), (88623949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p55501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p88623949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p748361 : Nat.Prime 748361 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p33353 : Nat.Prime 33353 := by norm_num

theorem p271960363 : Nat.Prime 271960363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (151, 1), (33353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p33353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p17657209 : Nat.Prime 17657209 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (431, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11471 : Nat.Prime 11471 := by norm_num

theorem p29664007 : Nat.Prime 29664007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (431, 1), (11471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p11471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136691744257 : Nat.Prime 136691744257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 2), (29664007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p29664007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p15349 : Nat.Prime 15349 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p11807 : Nat.Prime 11807 := by norm_num

theorem p2573927 : Nat.Prime 2573927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (11807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p11807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p372271 : Nat.Prime 372271 := by norm_num

theorem p1661073203 : Nat.Prime 1661073203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (97, 1), (372271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p372271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p40961 : Nat.Prime 40961 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p435637 : Nat.Prime 435637 := by norm_num

theorem p86256127 : Nat.Prime 86256127 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (11, 1), (435637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p435637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8108075939 : Nat.Prime 8108075939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (86256127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p86256127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9064828899803 : Nat.Prime 9064828899803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (43, 1), (8108075939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p8108075939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1142168441375179 : Nat.Prime 1142168441375179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (9064828899803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p9064828899803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12979 : Nat.Prime 12979 := by norm_num

theorem p38677 : Nat.Prime 38677 := by norm_num

theorem p5724197 : Nat.Prime 5724197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (38677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p38677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p432031 : Nat.Prime 432031 := by norm_num

theorem p1583825647 : Nat.Prime 1583825647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (47, 1), (432031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p432031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11681 : Nat.Prime 11681 := by norm_num

theorem p12713 : Nat.Prime 12713 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p21589 : Nat.Prime 21589 := by norm_num

theorem p464381980681 : Nat.Prime 464381980681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (79, 1), (2269, 1), (21589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p21589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32506738647671 : Nat.Prime 32506738647671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (464381980681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p464381980681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1669.C15
namespace Lp3_5_23_53_1669
theorem r6637 : Closed 30517665 30531072 6637 := by
  apply close_record _ _ _ [(3, 2), (363773723, 1), (12534231612157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p363773723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p12534231612157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6653 : Closed 30517665 30531072 6653 := by
  apply close_record _ _ _ [(3, 2), (4581636282244322542687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p4581636282244322542687, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6659 : Closed 30517665 30531072 6659 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (188633, 1), (87842808027173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p188633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p87842808027173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6673 : Closed 30517665 30531072 6673 := by
  apply close_record _ _ _ [(3, 2), (2557, 1), (1802591337852409751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p1802591337852409751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6689 : Closed 30517665 30531072 6689 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (43864159, 1), (934372515269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p43864159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p934372515269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6703 : Closed 30517665 30531072 6703 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (3191, 1), (52984961, 1), (272347687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p52984961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p272347687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6709 : Closed 30517665 30531072 6709 := by
  apply close_record _ _ _ [(3, 2), (41341, 1), (112699168949528723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p41341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p112699168949528723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6719 : Closed 30517665 30531072 6719 := by
  apply close_record _ _ _ [(3, 2), (4672996824727715379253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p4672996824727715379253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6733 : Closed 30517665 30531072 6733 := by
  apply close_record _ _ _ [(3, 2), (1153, 1), (2503, 1), (1625973301504313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p1625973301504313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6737 : Closed 30517665 30531072 6737 := by
  apply close_record _ _ _ [(3, 2), (44281, 1), (106096742804694931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p44281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p106096742804694931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6779 : Closed 30517665 30531072 6779 := by
  apply close_record _ _ _ [(3, 2), (3203, 1), (7297, 1), (748361, 1), (271960363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p7297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p748361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p271960363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6793 : Closed 30517665 30531072 6793 := by
  apply close_record _ _ _ [(3, 2), (1979, 1), (17657209, 1), (136691744257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p17657209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p136691744257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6803 : Closed 30517665 30531072 6803 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (15349, 1), (2573927, 1), (1661073203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p15349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p2573927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p1661073203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6823 : Closed 30517665 30531072 6823 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (40961, 1), (1142168441375179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p40961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p1142168441375179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6827 : Closed 30517665 30531072 6827 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (12979, 1), (5724197, 1), (1583825647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p12979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p5724197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p1583825647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6829 : Closed 30517665 30531072 6829 := by
  apply close_record _ _ _ [(3, 2), (11681, 1), (12713, 1), (32506738647671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p11681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p12713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C15.p32506738647671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1669
end Zelinsky.Eight
