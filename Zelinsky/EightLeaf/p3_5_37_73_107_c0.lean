import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_73_107.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p60139 : Nat.Prime 60139 := by norm_num

theorem p10469839067 : Nat.Prime 10469839067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (1427, 1), (60139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p60139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153113 : Nat.Prime 153113 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7287281 : Nat.Prime 7287281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 2), (11, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p175025915059 : Nat.Prime 175025915059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4003, 1), (7287281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p4003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p7287281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p16183 : Nat.Prime 16183 := by norm_num

theorem p602341 : Nat.Prime 602341 := by norm_num

theorem p910739593 : Nat.Prime 910739593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 1), (602341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p602341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p55667 : Nat.Prime 55667 := by norm_num

theorem p8795387 : Nat.Prime 8795387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (55667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p55667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p285781 : Nat.Prime 285781 := by norm_num

theorem p3429373 : Nat.Prime 3429373 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (285781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p285781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41152477 : Nat.Prime 41152477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (3429373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p3429373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p785413 : Nat.Prime 785413 := by norm_num

theorem p70229 : Nat.Prime 70229 := by norm_num

theorem p62082437 : Nat.Prime 62082437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (70229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p70229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p42293 : Nat.Prime 42293 := by norm_num

theorem p879343 : Nat.Prime 879343 := by norm_num

theorem p51861157703820511 : Nat.Prime 51861157703820511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (43, 1), (47, 1), (42293, 1), (879343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p42293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p879343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p7393 : Nat.Prime 7393 := by norm_num

theorem p1360313 : Nat.Prime 1360313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (7393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p7393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11551777997 : Nat.Prime 11551777997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (193, 1), (1360313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p1360313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26638400061083 : Nat.Prime 26638400061083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1153, 1), (11551777997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p11551777997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p699007 : Nat.Prime 699007 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p16061 : Nat.Prime 16061 := by norm_num

theorem p11996731829 : Nat.Prime 11996731829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 2), (353, 1), (16061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p16061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69467 : Nat.Prime 69467 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p96480581 : Nat.Prime 96480581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (683, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p19501 : Nat.Prime 19501 := by norm_num

theorem p67466936418458513 : Nat.Prime 67466936418458513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (113, 1), (277, 1), (641, 1), (829, 1), (19501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p19501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p22780991 : Nat.Prime 22780991 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (53, 2), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10234132396841 : Nat.Prime 10234132396841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (1021, 1), (22780991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p22780991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19543 : Nat.Prime 19543 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p4133981317 : Nat.Prime 4133981317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (31, 1), (487, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p1201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16535925269 : Nat.Prime 16535925269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4133981317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p4133981317, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p23963497 : Nat.Prime 23963497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 2), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p1039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83432685605533933 : Nat.Prime 83432685605533933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (181, 1), (239, 1), (353, 1), (23963497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p23963497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_73_107.C0
namespace Lp3_5_37_73_107
theorem r109 : Closed 4335105 4396032 109 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (41, 1), (5279, 1), (10469839067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p5279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p10469839067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 4335105 4396032 113 := by
  apply close_record _ _ _ [(3, 2), (153113, 1), (175025915059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p153113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p175025915059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 4335105 4396032 127 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (19, 1), (16183, 1), (910739593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p16183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p910739593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 4335105 4396032 137 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (8795387, 1), (41152477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p8795387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p41152477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 4335105 4396032 139 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (17, 1), (785413, 1), (62082437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p785413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p62082437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4335105 4396032 157 := by
  apply close_record _ _ _ [(3, 2), (51861157703820511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p51861157703820511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r163 : Closed 4335105 4396032 163 := by
  apply close_record _ _ _ [(3, 2), (2099, 1), (26638400061083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p26638400061083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4335105 4396032 167 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (699007, 1), (11996731829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p699007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p11996731829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 4335105 4396032 173 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (79, 1), (69467, 1), (96480581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p69467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p96480581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 4335105 4396032 179 := by
  apply close_record _ _ _ [(3, 2), (67466936418458513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p67466936418458513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r193 : Closed 4335105 4396032 193 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (41, 1), (10234132396841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p10234132396841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 4335105 4396032 197 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (23, 1), (19543, 1), (16535925269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p19543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p16535925269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 4335105 4396032 199 := by
  apply close_record _ _ _ [(3, 2), (83432685605533933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_107.C0.p83432685605533933, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_37_73_107
end Zelinsky.Eight
