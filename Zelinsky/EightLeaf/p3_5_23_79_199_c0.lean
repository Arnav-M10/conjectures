import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_199.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17971 : Nat.Prime 17971 := by norm_num

theorem p670363 : Nat.Prime 670363 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p7469947 : Nat.Prime 7469947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (31, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p1217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p550073 : Nat.Prime 550073 := by norm_num

theorem p14301899 : Nat.Prime 14301899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (550073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p550073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p41729 : Nat.Prime 41729 := by norm_num

theorem p114420919 : Nat.Prime 114420919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (457, 1), (41729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p41729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641483079393870953 : Nat.Prime 641483079393870953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (14301899, 1), (114420919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p14301899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p114420919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p6983 : Nat.Prime 6983 := by norm_num

theorem p43609 : Nat.Prime 43609 := by norm_num

theorem p198463 : Nat.Prime 198463 := by norm_num

theorem p483490237028489 : Nat.Prime 483490237028489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6983, 1), (43609, 1), (198463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p6983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p43609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p198463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p6557279 : Nat.Prime 6557279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (13, 1), (5147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p5147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p682716269578238659 : Nat.Prime 682716269578238659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (113, 1), (607, 1), (1721, 1), (6557279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p6557279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p56197 : Nat.Prime 56197 := by norm_num

theorem p76080856656703 : Nat.Prime 76080856656703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (1283, 1), (2477, 1), (56197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p56197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p190783 : Nat.Prime 190783 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1396429 : Nat.Prime 1396429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (71, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p45632633 : Nat.Prime 45632633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (109, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p1217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p20343971 : Nat.Prime 20343971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (271, 1), (7507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p7507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p162751769 : Nat.Prime 162751769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (20343971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p20343971, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21961 : Nat.Prime 21961 := by norm_num

theorem p149717 : Nat.Prime 149717 := by norm_num

theorem p2694907 : Nat.Prime 2694907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (149717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p149717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p13101727 : Nat.Prime 13101727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (179, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p24691 : Nat.Prime 24691 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p1681578401 : Nat.Prime 1681578401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (859, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1735388909833 : Nat.Prime 1735388909833 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (43, 1), (1681578401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p1681578401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p107903 : Nat.Prime 107903 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p96787 : Nat.Prime 96787 := by norm_num

theorem p1548593 : Nat.Prime 1548593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (96787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p96787, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3097187 : Nat.Prime 3097187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1548593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p1548593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24777497 : Nat.Prime 24777497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3097187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p3097187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7879244047 : Nat.Prime 7879244047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (24777497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p24777497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p52249 : Nat.Prime 52249 := by norm_num

theorem p24229 : Nat.Prime 24229 := by norm_num

theorem p39687103 : Nat.Prime 39687103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (24229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p24229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p121015963909598921 : Nat.Prime 121015963909598921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1459, 1), (52249, 1), (39687103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p52249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p39687103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p15439 : Nat.Prime 15439 := by norm_num

theorem p37025161363 : Nat.Prime 37025161363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (2719, 1), (15439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p15439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p395576824002293 : Nat.Prime 395576824002293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2671, 1), (37025161363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p37025161363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p445477 : Nat.Prime 445477 := by norm_num

theorem p52027 : Nat.Prime 52027 := by norm_num

theorem p3433783 : Nat.Prime 3433783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (52027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p52027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p978451219359219169 : Nat.Prime 978451219359219169 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (2221, 1), (445477, 1), (3433783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p445477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p3433783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p28309 : Nat.Prime 28309 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p13998613 : Nat.Prime 13998613 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (313, 1), (3727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p3727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p203691382004339 : Nat.Prime 203691382004339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (257, 1), (28309, 1), (13998613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p28309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p13998613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p10453 : Nat.Prime 10453 := by norm_num

theorem p190731187151 : Nat.Prime 190731187151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (37, 1), (1409, 1), (10453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p10453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p616433 : Nat.Prime 616433 := by norm_num

theorem p209927 : Nat.Prime 209927 := by norm_num

theorem p227281 : Nat.Prime 227281 := by norm_num

theorem p286274510923 : Nat.Prime 286274510923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (209927, 1), (227281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p209927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p227281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1717647065539 : Nat.Prime 1717647065539 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (286274510923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p286274510923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p15913669 : Nat.Prime 15913669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (229, 1), (5791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p5791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p341063 : Nat.Prime 341063 := by norm_num

theorem p68420648431 : Nat.Prime 68420648431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (743, 1), (341063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p341063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p209221 : Nat.Prime 209221 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p16063 : Nat.Prime 16063 := by norm_num

theorem p6617957 : Nat.Prime 6617957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (16063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p16063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p152307713964671 : Nat.Prime 152307713964671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (209221, 1), (6617957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p209221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p6617957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p795299 : Nat.Prime 795299 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p2550859 : Nat.Prime 2550859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (293, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p1451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86729207 : Nat.Prime 86729207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (2550859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2550859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p520375243 : Nat.Prime 520375243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (86729207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p86729207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p27527 : Nat.Prime 27527 := by norm_num

theorem p1651621 : Nat.Prime 1651621 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (27527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p27527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2569494440096161 : Nat.Prime 2569494440096161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (29, 1), (73, 1), (1531, 1), (1651621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p1651621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80513 : Nat.Prime 80513 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p30236203 : Nat.Prime 30236203 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (59, 1), (71, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11005977893 : Nat.Prime 11005977893 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (13, 1), (30236203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p30236203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p8263 : Nat.Prime 8263 := by norm_num

theorem p71838523 : Nat.Prime 71838523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (23, 1), (8263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p8263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p1074167 : Nat.Prime 1074167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127, 1), (4229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p4229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17332758713 : Nat.Prime 17332758713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2017, 1), (1074167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p1074167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60943 : Nat.Prime 60943 := by norm_num

theorem p369197 : Nat.Prime 369197 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p55700147 : Nat.Prime 55700147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (179, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p100829 : Nat.Prime 100829 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p44779519 : Nat.Prime 44779519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (239, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p1487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p496658153337611 : Nat.Prime 496658153337611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (100829, 1), (44779519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p100829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p44779519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_199.C0
namespace Lp3_5_23_79_199
theorem r439 : Closed 5423745 5436288 439 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17971, 1), (670363, 1), (7469947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p17971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p670363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p7469947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 5423745 5436288 443 := by
  apply close_record _ _ _ [(3, 2), (641483079393870953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p641483079393870953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r449 : Closed 5423745 5436288 449 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (47, 1), (483490237028489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p483490237028489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 5423745 5436288 457 := by
  apply close_record _ _ _ [(3, 2), (682716269578238659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p682716269578238659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r463 : Closed 5423745 5436288 463 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (151, 1), (76080856656703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p76080856656703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 5423745 5436288 467 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (73, 1), (5237, 1), (190783, 1), (1396429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p5237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p190783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p1396429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 5423745 5436288 479 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (45632633, 1), (162751769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p45632633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p162751769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 5423745 5436288 487 := by
  apply close_record _ _ _ [(3, 2), (21961, 1), (2694907, 1), (13101727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p21961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2694907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p13101727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 5423745 5436288 499 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (24691, 1), (1735388909833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p24691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p1735388909833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 5423745 5436288 503 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (139, 1), (107903, 1), (7879244047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p107903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p7879244047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 5423745 5436288 509 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (121015963909598921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p121015963909598921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 5423745 5436288 523 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (19, 1), (395576824002293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p395576824002293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 5423745 5436288 547 := by
  apply close_record _ _ _ [(3, 2), (978451219359219169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p978451219359219169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r557 : Closed 5423745 5436288 557 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (293, 1), (203691382004339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p203691382004339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 5423745 5436288 563 := by
  apply close_record _ _ _ [(3, 2), (1021, 1), (5323, 1), (190731187151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p5323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p190731187151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 5423745 5436288 569 := by
  apply close_record _ _ _ [(3, 2), (616433, 1), (1717647065539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p616433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p1717647065539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 5423745 5436288 577 := by
  apply close_record _ _ _ [(3, 2), (15913669, 1), (68420648431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p15913669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p68420648431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 5423745 5436288 587 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (151, 1), (152307713964671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p152307713964671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 5423745 5436288 593 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (397, 1), (795299, 1), (520375243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p795299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p520375243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 5423745 5436288 607 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (67, 1), (2569494440096161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p2569494440096161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 5423745 5436288 613 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (73, 1), (80513, 1), (11005977893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p80513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p11005977893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 5423745 5436288 617 := by
  apply close_record _ _ _ [(3, 2), (71838523, 1), (17332758713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p71838523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p17332758713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 5423745 5436288 619 := by
  apply close_record _ _ _ [(3, 2), (60943, 1), (369197, 1), (55700147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p60943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p369197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p55700147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 5423745 5436288 643 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (389, 1), (496658153337611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C0.p496658153337611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_199
end Zelinsky.Eight
