import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_109.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p103554709 : Nat.Prime 103554709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (337, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24734456463487 : Nat.Prime 24734456463487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 2), (47, 1), (103554709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p103554709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28019 : Nat.Prime 28019 := by norm_num

theorem p46381 : Nat.Prime 46381 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p32063321 : Nat.Prime 32063321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (257, 1), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1795545977 : Nat.Prime 1795545977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (32063321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p32063321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p17291 : Nat.Prime 17291 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p383983 : Nat.Prime 383983 := by norm_num

theorem p8447627 : Nat.Prime 8447627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (383983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p383983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17047311287 : Nat.Prime 17047311287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1009, 1), (8447627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p8447627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p140897698423561127 : Nat.Prime 140897698423561127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (239, 1), (17291, 1), (17047311287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p17291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p17047311287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p139775873 : Nat.Prime 139775873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (307, 1), (3557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p17509670443 : Nat.Prime 17509670443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (79, 1), (167, 1), (6703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p6703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p55250599 : Nat.Prime 55250599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (151, 1), (4691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p4691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12503500729845949 : Nat.Prime 12503500729845949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (419, 1), (1667, 1), (55250599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p55250599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p10477 : Nat.Prime 10477 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p903953741 : Nat.Prime 903953741 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (43, 1), (449, 1), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p588571 : Nat.Prime 588571 := by norm_num

theorem p10594279 : Nat.Prime 10594279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (588571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p588571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p134556787 : Nat.Prime 134556787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (13, 2), (71, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74449 : Nat.Prime 74449 := by norm_num

theorem p358349 : Nat.Prime 358349 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p5524261 : Nat.Prime 5524261 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p1879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p173298143 : Nat.Prime 173298143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 2), (197, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p164249 : Nat.Prime 164249 := by norm_num

theorem p14734449293 : Nat.Prime 14734449293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (547, 1), (164249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p164249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p45343 : Nat.Prime 45343 := by norm_num

theorem p3808813 : Nat.Prime 3808813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (45343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p45343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p834611 : Nat.Prime 834611 := by norm_num

theorem p66768881 : Nat.Prime 66768881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (834611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p834611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2569550078405148313 : Nat.Prime 2569550078405148313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (421, 1), (3808813, 1), (66768881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3808813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p66768881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p260849 : Nat.Prime 260849 := by norm_num

theorem p4546920816380909 : Nat.Prime 4546920816380909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (3217, 1), (6673, 1), (260849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p6673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p260849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p67537 : Nat.Prime 67537 := by norm_num

theorem p166157 : Nat.Prime 166157 := by norm_num

theorem p2042357646239 : Nat.Prime 2042357646239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (13, 1), (67537, 1), (166157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p67537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p166157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p156893914384079981 : Nat.Prime 156893914384079981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (23, 1), (167, 1), (2042357646239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2042357646239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p58727 : Nat.Prime 58727 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1461851 : Nat.Prime 1461851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 2), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2749959574933784347 : Nat.Prime 2749959574933784347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 1), (47, 1), (601, 1), (58727, 1), (1461851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p58727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p1461851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p170887 : Nat.Prime 170887 := by norm_num

theorem p1708871 : Nat.Prime 1708871 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (170887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p170887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1665570817 : Nat.Prime 1665570817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 3), (7, 1), (13, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2772243280259549219 : Nat.Prime 2772243280259549219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (487, 1), (1708871, 1), (1665570817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p1708871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p1665570817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p39103 : Nat.Prime 39103 := by norm_num

theorem p223825573 : Nat.Prime 223825573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (53, 1), (39103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p39103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9400674067 : Nat.Prime 9400674067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (223825573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p223825573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37602696269 : Nat.Prime 37602696269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9400674067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p9400674067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p475373286232699 : Nat.Prime 475373286232699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (43, 1), (37602696269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p37602696269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12281 : Nat.Prime 12281 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p2664271 : Nat.Prime 2664271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (4229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p4229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p701489 : Nat.Prime 701489 := by norm_num

theorem p85581659 : Nat.Prime 85581659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (701489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p701489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p226817 : Nat.Prime 226817 := by norm_num

theorem p534101 : Nat.Prime 534101 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2316133 : Nat.Prime 2316133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (13, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23161331 : Nat.Prime 23161331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2316133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2316133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1009357 : Nat.Prime 1009357 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p15889 : Nat.Prime 15889 := by norm_num

theorem p789746857 : Nat.Prime 789746857 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (19, 1), (109, 1), (15889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p15889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2790965392639 : Nat.Prime 2790965392639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (31, 1), (789746857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p789746857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p7717 : Nat.Prime 7717 := by norm_num

theorem p5540807 : Nat.Prime 5540807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (359, 1), (7717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p7717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37159 : Nat.Prime 37159 := by norm_num

theorem p15978371 : Nat.Prime 15978371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (37159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p37159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p415437647 : Nat.Prime 415437647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (15978371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p15978371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12011 : Nat.Prime 12011 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p23777473 : Nat.Prime 23777473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (59, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95109893 : Nat.Prime 95109893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23777473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p23777473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p987003295047073 : Nat.Prime 987003295047073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (12011, 1), (95109893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p12011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p95109893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p414731 : Nat.Prime 414731 := by norm_num

theorem p17418703 : Nat.Prime 17418703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (414731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p414731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p188281 : Nat.Prime 188281 := by norm_num

theorem p4047664939 : Nat.Prime 4047664939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3583, 1), (188281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p188281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p1683359 : Nat.Prime 1683359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (211, 1), (3989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6719969129 : Nat.Prime 6719969129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (499, 1), (1683359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p1683359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1932018004464017 : Nat.Prime 1932018004464017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (17, 1), (151, 1), (6719969129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p6719969129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71807 : Nat.Prime 71807 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p75643847 : Nat.Prime 75643847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1163, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p1913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41214852613339 : Nat.Prime 41214852613339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (1279, 1), (75643847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p75643847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p329993 : Nat.Prime 329993 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p29498437613 : Nat.Prime 29498437613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (109, 1), (307, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p1657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_109.C4
namespace Lp3_5_29_53_109
theorem r1789 : Closed 2512995 2515968 1789 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1933, 1), (24734456463487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p24734456463487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 2512995 2515968 1823 := by
  apply close_record _ _ _ [(3, 2), (28019, 1), (46381, 1), (1795545977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p28019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p46381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p1795545977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 2512995 2515968 1847 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (140897698423561127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p140897698423561127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 2512995 2515968 1867 := by
  apply close_record _ _ _ [(3, 2), (139775873, 1), (17509670443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p139775873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p17509670443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 2512995 2515968 1873 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (12503500729845949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p12503500729845949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 2512995 2515968 1877 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (1753, 1), (10477, 1), (903953741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p10477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p903953741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 2512995 2515968 1879 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (47, 1), (10594279, 1), (134556787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p10594279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p134556787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 2512995 2515968 1889 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (74449, 1), (358349, 1), (5524261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p74449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p358349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p5524261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 2512995 2515968 1907 := by
  apply close_record _ _ _ [(3, 2), (173298143, 1), (14734449293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p173298143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p14734449293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 2512995 2515968 1913 := by
  apply close_record _ _ _ [(3, 2), (2569550078405148313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2569550078405148313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1933 : Closed 2512995 2515968 1933 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (4546920816380909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p4546920816380909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 2512995 2515968 1949 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (156893914384079981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p156893914384079981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 2512995 2515968 1979 := by
  apply close_record _ _ _ [(3, 2), (2749959574933784347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2749959574933784347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1987 : Closed 2512995 2515968 1987 := by
  apply close_record _ _ _ [(3, 2), (2772243280259549219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2772243280259549219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1993 : Closed 2512995 2515968 1993 := by
  apply close_record _ _ _ [(3, 2), (5867, 1), (475373286232699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p5867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p475373286232699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 2512995 2515968 1997 := by
  apply close_record _ _ _ [(3, 2), (12281, 1), (2664271, 1), (85581659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p12281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2664271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p85581659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1999 : Closed 2512995 2515968 1999 := by
  apply close_record _ _ _ [(3, 2), (226817, 1), (534101, 1), (23161331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p226817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p534101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p23161331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 2512995 2515968 2003 := by
  apply close_record _ _ _ [(3, 2), (1009357, 1), (2790965392639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p1009357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p2790965392639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 2512995 2515968 2017 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (73, 1), (5540807, 1), (415437647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p5540807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p415437647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 2512995 2515968 2027 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (79, 1), (987003295047073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p987003295047073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 2512995 2515968 2029 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (17418703, 1), (4047664939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p17418703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p4047664939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 2512995 2515968 2039 := by
  apply close_record _ _ _ [(3, 2), (1511, 1), (1932018004464017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p1932018004464017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 2512995 2515968 2053 := by
  apply close_record _ _ _ [(3, 2), (71807, 1), (41214852613339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p71807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p41214852613339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 2512995 2515968 2063 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (329993, 1), (29498437613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p329993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C4.p29498437613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_109
end Zelinsky.Eight
