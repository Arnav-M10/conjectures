import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1097.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p25603 : Nat.Prime 25603 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p544400861 : Nat.Prime 544400861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 2), (97, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751273188181 : Nat.Prime 751273188181 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (544400861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p544400861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61604401430843 : Nat.Prime 61604401430843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (751273188181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p751273188181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p445199 : Nat.Prime 445199 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43669 : Nat.Prime 43669 := by norm_num

theorem p9083153 : Nat.Prime 9083153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (43669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p43669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2533236872783 : Nat.Prime 2533236872783 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (1811, 1), (9083153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p9083153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p2268696253 : Nat.Prime 2268696253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (131, 1), (773, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p1867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1238708154139 : Nat.Prime 1238708154139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (2268696253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2268696253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p668902403235061 : Nat.Prime 668902403235061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (1238708154139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p1238708154139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p460081 : Nat.Prime 460081 := by norm_num

theorem p4600811 : Nat.Prime 4600811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (460081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p460081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p51899 : Nat.Prime 51899 := by norm_num

theorem p863599361 : Nat.Prime 863599361 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 8), (5, 1), (13, 1), (51899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p51899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103631923321 : Nat.Prime 103631923321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (863599361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p863599361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15337524651509 : Nat.Prime 15337524651509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (103631923321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p103631923321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17491 : Nat.Prime 17491 := by norm_num

theorem p169957 : Nat.Prime 169957 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p92717 : Nat.Prime 92717 := by norm_num

theorem p2164014781 : Nat.Prime 2164014781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (389, 1), (92717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p92717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p550651 : Nat.Prime 550651 := by norm_num

theorem p6607813 : Nat.Prime 6607813 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (550651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p550651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14378601089 : Nat.Prime 14378601089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (17, 1), (6607813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p6607813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28757202179 : Nat.Prime 28757202179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14378601089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p14378601089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p57514404359 : Nat.Prime 57514404359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (28757202179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p28757202179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p114338635865693 : Nat.Prime 114338635865693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (71, 1), (57514404359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p57514404359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p21599 : Nat.Prime 21599 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p8243 : Nat.Prime 8243 := by norm_num

theorem p1067814707 : Nat.Prime 1067814707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (487, 1), (8243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p8243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45510262812341 : Nat.Prime 45510262812341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (2131, 1), (1067814707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p1067814707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1009201 : Nat.Prime 1009201 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p115259 : Nat.Prime 115259 := by norm_num

theorem p34808219 : Nat.Prime 34808219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (115259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p115259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10929780767 : Nat.Prime 10929780767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (157, 1), (34808219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p34808219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p286788987675766343 : Nat.Prime 286788987675766343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1009201, 1), (10929780767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p1009201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p10929780767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p1068936683 : Nat.Prime 1068936683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (131, 1), (421, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p8555323393 : Nat.Prime 8555323393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 13), (3, 2), (7, 1), (11, 2), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73160792077645803353 : Nat.Prime 73160792077645803353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1068936683, 1), (8555323393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p1068936683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p8555323393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p769682311 : Nat.Prime 769682311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (719, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4618093867 : Nat.Prime 4618093867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (769682311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p769682311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18472375469 : Nat.Prime 18472375469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4618093867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p4618093867, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p70009 : Nat.Prime 70009 := by norm_num

theorem p10169 : Nat.Prime 10169 := by norm_num

theorem p568433 : Nat.Prime 568433 := by norm_num

theorem p23121580709 : Nat.Prime 23121580709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10169, 1), (568433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p10169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p568433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p48883 : Nat.Prime 48883 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p312967 : Nat.Prime 312967 := by norm_num

theorem p33174503 : Nat.Prime 33174503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (312967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p312967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359279867491 : Nat.Prime 359279867491 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (19, 2), (33174503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p33174503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p45053 : Nat.Prime 45053 := by norm_num

theorem p261077 : Nat.Prime 261077 := by norm_num

theorem p865979 : Nat.Prime 865979 := by norm_num

theorem p454907 : Nat.Prime 454907 := by norm_num

theorem p10917769 : Nat.Prime 10917769 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (454907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p454907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p43633 : Nat.Prime 43633 := by norm_num

theorem p6687368113 : Nat.Prime 6687368113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (31, 1), (103, 1), (43633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p43633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307618933199 : Nat.Prime 307618933199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (6687368113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p6687368113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p399691 : Nat.Prime 399691 := by norm_num

theorem p3996911 : Nat.Prime 3996911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (399691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p399691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p54098983 : Nat.Prime 54098983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (167, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14087 : Nat.Prime 14087 := by norm_num

theorem p37447 : Nat.Prime 37447 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p135810179 : Nat.Prime 135810179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (107, 1), (5333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p5333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80382354642307094983 : Nat.Prime 80382354642307094983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (14087, 1), (37447, 1), (135810179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p14087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p37447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p135810179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1240219 : Nat.Prime 1240219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (17, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14882629 : Nat.Prime 14882629 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (1240219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p1240219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5089859119 : Nat.Prime 5089859119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (14882629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p14882629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p37294993 : Nat.Prime 37294993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (7, 1), (4111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p4111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p525433 : Nat.Prime 525433 := by norm_num

theorem p117344951891 : Nat.Prime 117344951891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (23, 1), (971, 1), (525433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p525433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28319 : Nat.Prime 28319 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p20611 : Nat.Prime 20611 := by norm_num

theorem p71985921837307 : Nat.Prime 71985921837307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (643, 1), (863, 1), (1049, 1), (20611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p20611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p420671 : Nat.Prime 420671 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p5506103 : Nat.Prime 5506103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (547, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p13681 : Nat.Prime 13681 := by norm_num

theorem p36364099 : Nat.Prime 36364099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (443, 1), (13681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p13681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p6827 : Nat.Prime 6827 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p3747782107373 : Nat.Prime 3747782107373 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (31, 1), (41, 1), (569, 1), (1097, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p1181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p23557 : Nat.Prime 23557 := by norm_num

theorem p332766134887 : Nat.Prime 332766134887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (811, 1), (2903, 1), (23557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p23557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11979580855933 : Nat.Prime 11979580855933 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (332766134887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p332766134887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20955133 : Nat.Prime 20955133 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (11, 1), (31, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125730799 : Nat.Prime 125730799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (20955133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p20955133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p99150763 : Nat.Prime 99150763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2269, 1), (7283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p7283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p702978909671 : Nat.Prime 702978909671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (709, 1), (99150763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p99150763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p22271 : Nat.Prime 22271 := by norm_num

theorem p58787 : Nat.Prime 58787 := by norm_num

theorem p27982613 : Nat.Prime 27982613 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (17, 1), (58787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p58787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44870455736857 : Nat.Prime 44870455736857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (22271, 1), (27982613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p22271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p27982613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7179272917897121 : Nat.Prime 7179272917897121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (44870455736857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p44870455736857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14358545835794243 : Nat.Prime 14358545835794243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7179272917897121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p7179272917897121, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_1097.C1
namespace Lp3_5_29_37_1097
theorem r1399 : Closed 17656215 17676288 1399 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (25603, 1), (61604401430843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p25603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p61604401430843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 17656215 17676288 1409 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (445199, 1), (2533236872783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p445199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2533236872783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 17656215 17676288 1423 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (4561, 1), (668902403235061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p4561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p668902403235061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1427 : Closed 17656215 17676288 1427 := by
  apply close_record _ _ _ [(3, 2), (4600811, 1), (15337524651509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p4600811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p15337524651509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 17656215 17676288 1429 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17491, 1), (169957, 1), (2164014781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p17491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p169957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2164014781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 17656215 17676288 1433 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (1039, 1), (114338635865693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p114338635865693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 17656215 17676288 1439 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (21599, 1), (45510262812341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p21599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p45510262812341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 17656215 17676288 1447 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (23, 1), (286788987675766343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p286788987675766343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 17656215 17676288 1453 := by
  apply close_record _ _ _ [(3, 2), (73160792077645803353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p73160792077645803353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1459 : Closed 17656215 17676288 1459 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (197, 1), (599, 1), (787, 1), (18472375469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p18472375469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 17656215 17676288 1483 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (239, 1), (70009, 1), (23121580709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p70009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p23121580709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 17656215 17676288 1487 := by
  apply close_record _ _ _ [(3, 2), (4363, 1), (48883, 1), (359279867491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p4363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p48883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p359279867491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 17656215 17676288 1489 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (397, 1), (45053, 1), (261077, 1), (865979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p45053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p261077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p865979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 17656215 17676288 1493 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (10917769, 1), (307618933199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p10917769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p307618933199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 17656215 17676288 1499 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (2749, 1), (3996911, 1), (54098983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3996911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p54098983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 17656215 17676288 1523 := by
  apply close_record _ _ _ [(3, 2), (80382354642307094983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p80382354642307094983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1543 : Closed 17656215 17676288 1543 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (179, 1), (359, 1), (1693, 1), (5089859119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p5089859119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 17656215 17676288 1549 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37294993, 1), (117344951891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p37294993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p117344951891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 17656215 17676288 1553 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (28319, 1), (71985921837307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p28319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p71985921837307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 17656215 17676288 1559 := by
  apply close_record _ _ _ [(3, 2), (420671, 1), (5506103, 1), (36364099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p420671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p5506103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p36364099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 17656215 17676288 1579 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (307, 1), (6827, 1), (3747782107373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p6827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3747782107373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 17656215 17676288 1583 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (181, 1), (331, 1), (11979580855933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p11979580855933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 17656215 17676288 1597 := by
  apply close_record _ _ _ [(3, 2), (125730799, 1), (702978909671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p125730799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p702978909671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 17656215 17676288 1607 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (271, 1), (14358545835794243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C1.p14358545835794243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1097
end Zelinsky.Eight
