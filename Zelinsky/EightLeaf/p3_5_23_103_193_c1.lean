import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_103_193.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23743 : Nat.Prime 23743 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p957331 : Nat.Prime 957331 := by norm_num

theorem p63183847 : Nat.Prime 63183847 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (957331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p957331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1010941553 : Nat.Prime 1010941553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (63183847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p63183847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p192022282343033 : Nat.Prime 192022282343033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23743, 1), (1010941553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p23743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p1010941553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p3983963 : Nat.Prime 3983963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (149, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p284057 : Nat.Prime 284057 := by norm_num

theorem p22724561 : Nat.Prime 22724561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (284057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p284057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45449123 : Nat.Prime 45449123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (22724561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p22724561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p40559 : Nat.Prime 40559 := by norm_num

theorem p2920249 : Nat.Prime 2920249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (40559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p40559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29202491 : Nat.Prime 29202491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2920249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p2920249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p121039487 : Nat.Prime 121039487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (151, 1), (3677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p3677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p968315897 : Nat.Prime 968315897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (121039487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p121039487, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p19013 : Nat.Prime 19013 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p99833 : Nat.Prime 99833 := by norm_num

theorem p16372613 : Nat.Prime 16372613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (99833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p99833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229216583 : Nat.Prime 229216583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (16372613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p16372613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p130742846777371 : Nat.Prime 130742846777371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19013, 1), (229216583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p19013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p229216583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p28621 : Nat.Prime 28621 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p49613 : Nat.Prime 49613 := by norm_num

theorem p1681880701 : Nat.Prime 1681880701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (113, 1), (49613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p49613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p12323 : Nat.Prime 12323 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p94379 : Nat.Prime 94379 := by norm_num

theorem p55294449518981 : Nat.Prime 55294449518981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (47, 1), (269, 1), (331, 1), (94379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p94379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p110588899037963 : Nat.Prime 110588899037963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (55294449518981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p55294449518981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p444953 : Nat.Prime 444953 := by norm_num

theorem p10847 : Nat.Prime 10847 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p7001 : Nat.Prime 7001 := by norm_num

theorem p18244607 : Nat.Prime 18244607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1303, 1), (7001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p7001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2374791025549 : Nat.Prime 2374791025549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (10847, 1), (18244607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p10847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p18244607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p8501 : Nat.Prime 8501 := by norm_num

theorem p154157 : Nat.Prime 154157 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p472477 : Nat.Prime 472477 := by norm_num

theorem p16064219 : Nat.Prime 16064219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (472477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p472477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9905647233533 : Nat.Prime 9905647233533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (154157, 1), (16064219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p154157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p16064219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p26947 : Nat.Prime 26947 := by norm_num

theorem p34447643557 : Nat.Prime 34447643557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (307, 1), (347, 1), (26947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p26947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1240115168053 : Nat.Prime 1240115168053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (34447643557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p34447643557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12401151680531 : Nat.Prime 12401151680531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1240115168053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p1240115168053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2108195785690271 : Nat.Prime 2108195785690271 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (17, 1), (12401151680531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p12401151680531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p6481 : Nat.Prime 6481 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p705763 : Nat.Prime 705763 := by norm_num

theorem p786219983 : Nat.Prime 786219983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (557, 1), (705763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p705763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p185747 : Nat.Prime 185747 := by norm_num

theorem p313321 : Nat.Prime 313321 := by norm_num

theorem p3133211 : Nat.Prime 3133211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (313321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p313321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p163661 : Nat.Prime 163661 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p11489 : Nat.Prime 11489 := by norm_num

theorem p86374303 : Nat.Prime 86374303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (179, 1), (11489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p11489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p337543 : Nat.Prime 337543 := by norm_num

theorem p7816792804934441 : Nat.Prime 7816792804934441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (23, 1), (47, 1), (139, 1), (3853, 1), (337543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p3853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p337543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p8887 : Nat.Prime 8887 := by norm_num

theorem p52027 : Nat.Prime 52027 := by norm_num

theorem p1326437787335579603 : Nat.Prime 1326437787335579603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (257, 1), (293, 1), (443, 1), (8887, 1), (52027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p8887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p52027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p435913 : Nat.Prime 435913 := by norm_num

theorem p6974609 : Nat.Prime 6974609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (435913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p435913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p11712859 : Nat.Prime 11712859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (503, 1), (3881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p3881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p8069 : Nat.Prime 8069 := by norm_num

theorem p160663 : Nat.Prime 160663 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p2309491 : Nat.Prime 2309491 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (67, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p22367 : Nat.Prime 22367 := by norm_num

theorem p748801 : Nat.Prime 748801 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p2531741 : Nat.Prime 2531741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (103, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p1229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27073 : Nat.Prime 27073 := by norm_num

theorem p16352093 : Nat.Prime 16352093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (27073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p27073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p99488256853 : Nat.Prime 99488256853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (163, 1), (311, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p2441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p1361713 : Nat.Prime 1361713 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (11, 1), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p2579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p21557 : Nat.Prime 21557 := by norm_num

theorem p719270863 : Nat.Prime 719270863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (83, 1), (21557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p21557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p20201 : Nat.Prime 20201 := by norm_num

theorem p886419881 : Nat.Prime 886419881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1097, 1), (20201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p20201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1772839763 : Nat.Prime 1772839763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (886419881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p886419881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26223845774297 : Nat.Prime 26223845774297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 2), (1772839763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p1772839763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p484607 : Nat.Prime 484607 := by norm_num

theorem p23261137 : Nat.Prime 23261137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (484607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p484607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p6689 : Nat.Prime 6689 := by norm_num

theorem p1416141569 : Nat.Prime 1416141569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (827, 1), (6689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p6689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_193.C1
namespace Lp3_5_23_103_193
theorem r389 : Closed 6858255 6893568 389 := by
  apply close_record _ _ _ [(3, 2), (4129, 1), (192022282343033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p192022282343033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 6858255 6893568 397 := by
  apply close_record _ _ _ [(3, 2), (4561, 1), (3983963, 1), (45449123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p4561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p3983963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p45449123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 6858255 6893568 409 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (29202491, 1), (968315897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p29202491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p968315897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 6858255 6893568 419 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (227, 1), (130742846777371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p130742846777371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 6858255 6893568 433 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (149, 1), (28621, 1), (1681880701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p28621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p1681880701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 6858255 6893568 439 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (313, 1), (541, 1), (2663, 1), (2713, 1), (12323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p12323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 6858255 6893568 443 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (131, 1), (110588899037963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p110588899037963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 6858255 6893568 449 := by
  apply close_record _ _ _ [(3, 2), (444953, 1), (2374791025549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p444953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p2374791025549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 6858255 6893568 457 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (8501, 1), (9905647233533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p8501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p9905647233533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 6858255 6893568 463 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (2108195785690271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p2108195785690271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 6858255 6893568 467 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (1429, 1), (6481, 1), (786219983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p6481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p786219983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 6858255 6893568 479 := by
  apply close_record _ _ _ [(3, 2), (1163, 1), (1777, 1), (185747, 1), (3133211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p185747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p3133211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 6858255 6893568 487 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (313, 1), (163661, 1), (86374303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p163661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p86374303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 6858255 6893568 499 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (7816792804934441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p7816792804934441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 6858255 6893568 503 := by
  apply close_record _ _ _ [(3, 2), (1326437787335579603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p1326437787335579603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r509 : Closed 6858255 6893568 509 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1279, 1), (6974609, 1), (11712859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p6974609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p11712859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 6858255 6893568 523 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (8069, 1), (160663, 1), (2309491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p8069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p160663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p2309491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 6858255 6893568 547 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (22367, 1), (748801, 1), (2531741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p22367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p748801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p2531741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 6858255 6893568 557 := by
  apply close_record _ _ _ [(3, 2), (16352093, 1), (99488256853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p16352093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p99488256853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 6858255 6893568 563 := by
  apply close_record _ _ _ [(3, 2), (1697, 1), (1361713, 1), (719270863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p1361713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p719270863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 6858255 6893568 569 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (641, 1), (26223845774297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p26223845774297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 6858255 6893568 577 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (23261137, 1), (1416141569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p23261137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_193.C1.p1416141569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_193
end Zelinsky.Eight
