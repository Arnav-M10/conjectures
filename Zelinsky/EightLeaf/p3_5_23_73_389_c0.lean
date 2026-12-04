import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_389.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p20981 : Nat.Prime 20981 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p207197 : Nat.Prime 207197 := by norm_num

theorem p1833693451 : Nat.Prime 1833693451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (59, 1), (207197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p207197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p70969 : Nat.Prime 70969 := by norm_num

theorem p1022303 : Nat.Prime 1022303 := by norm_num

theorem p44546818466699 : Nat.Prime 44546818466699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (307, 1), (70969, 1), (1022303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p70969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p1022303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43566788460431623 : Nat.Prime 43566788460431623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (163, 1), (44546818466699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p44546818466699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11329 : Nat.Prime 11329 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p2944831 : Nat.Prime 2944831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (37, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47117297 : Nat.Prime 47117297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2944831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2944831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4596763495321 : Nat.Prime 4596763495321 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 3), (3, 2), (5, 1), (271, 1), (47117297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p47117297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p165483485831557 : Nat.Prime 165483485831557 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (4596763495321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p4596763495321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p8839 : Nat.Prime 8839 := by norm_num

theorem p2492599 : Nat.Prime 2492599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (47, 1), (8839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p8839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p329023069 : Nat.Prime 329023069 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (11, 1), (2492599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2492599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3631756635623 : Nat.Prime 3631756635623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5519, 1), (329023069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p5519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p329023069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p262511 : Nat.Prime 262511 := by norm_num

theorem p2095954874590071277 : Nat.Prime 2095954874590071277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (41, 1), (239, 1), (1367, 1), (5519, 1), (262511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p5519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p262511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p665501 : Nat.Prime 665501 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p55579 : Nat.Prime 55579 := by norm_num

theorem p4499898157 : Nat.Prime 4499898157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 1), (173, 1), (55579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p55579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p305621531 : Nat.Prime 305621531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4993, 1), (6121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p4993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p6121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p6451 : Nat.Prime 6451 := by norm_num

theorem p218363 : Nat.Prime 218363 := by norm_num

theorem p314339 : Nat.Prime 314339 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p18211 : Nat.Prime 18211 := by norm_num

theorem p46309 : Nat.Prime 46309 := by norm_num

theorem p165383 : Nat.Prime 165383 := by norm_num

theorem p2315363 : Nat.Prime 2315363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (165383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p165383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p8647 : Nat.Prime 8647 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p321289 : Nat.Prime 321289 := by norm_num

theorem p44404710113 : Nat.Prime 44404710113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (617, 1), (321289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p321289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p39971 : Nat.Prime 39971 := by norm_num

theorem p12071243 : Nat.Prime 12071243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (39971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p39971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p6384349 : Nat.Prime 6384349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (109, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p1627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p209879089027 : Nat.Prime 209879089027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5479, 1), (6384349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p5479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p6384349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1168933321 : Nat.Prime 1168933321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (137, 2), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14027199853 : Nat.Prime 14027199853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1168933321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p1168933321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1767427181479 : Nat.Prime 1767427181479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (14027199853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p14027199853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p238163 : Nat.Prime 238163 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p217820599 : Nat.Prime 217820599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (269, 1), (7103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p7103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11348888849099 : Nat.Prime 11348888849099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (239, 1), (217820599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p217820599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p101209 : Nat.Prime 101209 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p1086703 : Nat.Prime 1086703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (139, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p1303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2695050972707209 : Nat.Prime 2695050972707209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (1021, 1), (101209, 1), (1086703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p101209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p1086703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3989701 : Nat.Prime 3989701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (11, 1), (13, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p398970101 : Nat.Prime 398970101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (3989701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3989701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28725847273 : Nat.Prime 28725847273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (398970101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p398970101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p287258472731 : Nat.Prime 287258472731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (28725847273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p28725847273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94268463962241347 : Nat.Prime 94268463962241347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (67, 1), (79, 1), (287258472731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p287258472731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p55661 : Nat.Prime 55661 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p31573 : Nat.Prime 31573 := by norm_num

theorem p21616896473 : Nat.Prime 21616896473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (61, 2), (31573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p31573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p45697 : Nat.Prime 45697 := by norm_num

theorem p16249396231 : Nat.Prime 16249396231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 1), (439, 1), (45697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p45697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p537781 : Nat.Prime 537781 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p35869 : Nat.Prime 35869 := by norm_num

theorem p103230983 : Nat.Prime 103230983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1439, 1), (35869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p35869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1861804033 : Nat.Prime 1861804033 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 13), (3, 1), (11, 1), (71, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3459525488639179903 : Nat.Prime 3459525488639179903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (103230983, 1), (1861804033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p103230983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p1861804033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49937 : Nat.Prime 49937 := by norm_num

theorem p55430071 : Nat.Prime 55430071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (49937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p49937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p289001 : Nat.Prime 289001 := by norm_num

theorem p64181342081 : Nat.Prime 64181342081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (347, 1), (289001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p289001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39269287 : Nat.Prime 39269287 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 5), (7, 2), (17, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p21213697 : Nat.Prime 21213697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (7, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p1973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p212136971 : Nat.Prime 212136971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (21213697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p21213697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p424273943 : Nat.Prime 424273943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (212136971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p212136971, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p3327377 : Nat.Prime 3327377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (17, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p66912821 : Nat.Prime 66912821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (41, 1), (6277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p6277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3757788497053525927 : Nat.Prime 3757788497053525927 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (29, 1), (97, 1), (3327377, 1), (66912821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3327377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p66912821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p23368957 : Nat.Prime 23368957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (59, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3937469908883965481 : Nat.Prime 3937469908883965481 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (5, 1), (13, 1), (17, 1), (41, 1), (61, 1), (7621, 1), (23368957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p7621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p23368957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p520241 : Nat.Prime 520241 := by norm_num

theorem p99397245461 : Nat.Prime 99397245461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (233, 1), (520241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p520241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_389.C0
namespace Lp3_5_23_73_389
theorem r397 : Closed 9796965 9833472 397 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (83, 1), (20981, 1), (1833693451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p20981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p1833693451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 9796965 9833472 409 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (43566788460431623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p43566788460431623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 9796965 9833472 419 := by
  apply close_record _ _ _ [(3, 2), (11329, 1), (165483485831557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p11329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p165483485831557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 9796965 9833472 433 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (1151, 1), (3631756635623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3631756635623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 9796965 9833472 443 := by
  apply close_record _ _ _ [(3, 2), (2095954874590071277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2095954874590071277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r449 : Closed 9796965 9833472 449 := by
  apply close_record _ _ _ [(3, 2), (719, 1), (665501, 1), (4499898157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p665501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p4499898157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 9796965 9833472 457 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (487, 1), (541, 1), (2131, 1), (305621531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p305621531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 9796965 9833472 463 := by
  apply close_record _ _ _ [(3, 2), (5171, 1), (6451, 1), (218363, 1), (314339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p6451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p218363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p314339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 9796965 9833472 467 := by
  apply close_record _ _ _ [(3, 2), (1193, 1), (18211, 1), (46309, 1), (2315363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p18211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p46309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2315363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 9796965 9833472 479 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (491, 1), (8647, 1), (44404710113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p8647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p44404710113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 9796965 9833472 487 := by
  apply close_record _ _ _ [(3, 2), (12071243, 1), (209879089027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p12071243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p209879089027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 9796965 9833472 499 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (223, 1), (397, 1), (1767427181479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p1767427181479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 9796965 9833472 503 := by
  apply close_record _ _ _ [(3, 2), (238163, 1), (11348888849099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p238163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p11348888849099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 9796965 9833472 509 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (79, 1), (2695050972707209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2695050972707209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 9796965 9833472 523 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (94268463962241347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p94268463962241347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 9796965 9833472 547 := by
  apply close_record _ _ _ [(3, 2), (2657, 1), (55661, 1), (21616896473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p55661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p21616896473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 9796965 9833472 557 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (103, 1), (151, 1), (1009, 1), (16249396231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p16249396231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 9796965 9833472 563 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (101, 1), (227, 1), (719, 1), (4603, 1), (537781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p4603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p537781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 9796965 9833472 569 := by
  apply close_record _ _ _ [(3, 2), (3459525488639179903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3459525488639179903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r577 : Closed 9796965 9833472 577 := by
  apply close_record _ _ _ [(3, 2), (55430071, 1), (64181342081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p55430071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p64181342081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 9796965 9833472 587 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (39269287, 1), (424273943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p39269287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p424273943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 9796965 9833472 593 := by
  apply close_record _ _ _ [(3, 2), (3757788497053525927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3757788497053525927, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r607 : Closed 9796965 9833472 607 := by
  apply close_record _ _ _ [(3, 2), (3937469908883965481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3937469908883965481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r613 : Closed 9796965 9833472 613 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1289, 1), (2411, 1), (99397245461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C0.p99397245461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_389
end Zelinsky.Eight
