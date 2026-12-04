import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_577.C16
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p146956781 : Nat.Prime 146956781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47, 1), (127, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p1231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293913563 : Nat.Prime 293913563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (146956781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p146956781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p269351 : Nat.Prime 269351 := by norm_num

theorem p580720757 : Nat.Prime 580720757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (11, 1), (269351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p269351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p594996429897574187827 : Nat.Prime 594996429897574187827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (83, 1), (293913563, 1), (580720757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p293913563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p580720757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p935413 : Nat.Prime 935413 := by norm_num

theorem p538219802767 : Nat.Prime 538219802767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (5641, 1), (935413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p935413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p495437 : Nat.Prime 495437 := by norm_num

theorem p3963497 : Nat.Prime 3963497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (495437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p495437, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p34031 : Nat.Prime 34031 := by norm_num

theorem p20353 : Nat.Prime 20353 := by norm_num

theorem p2076007 : Nat.Prime 2076007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (20353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p20353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1412971884341 : Nat.Prime 1412971884341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (34031, 1), (2076007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p34031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2076007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p66973 : Nat.Prime 66973 := by norm_num

theorem p881711 : Nat.Prime 881711 := by norm_num

theorem p7053689 : Nat.Prime 7053689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (881711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p881711, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1580026337 : Nat.Prime 1580026337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (7053689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p7053689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p170642844397 : Nat.Prime 170642844397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (1580026337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p1580026337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p35045827 : Nat.Prime 35045827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (191, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1385940498372041 : Nat.Prime 1385940498372041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 1), (13, 1), (59, 1), (1289, 1), (35045827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p35045827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36034452957673067 : Nat.Prime 36034452957673067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1385940498372041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p1385940498372041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p3726029 : Nat.Prime 3726029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191, 1), (4877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p4877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5119563847 : Nat.Prime 5119563847 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (229, 1), (3726029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3726029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p737985128545051 : Nat.Prime 737985128545051 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 2), (31, 2), (5119563847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p5119563847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8219 : Nat.Prime 8219 := by norm_num

theorem p38461 : Nat.Prime 38461 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p8461 : Nat.Prime 8461 := by norm_num

theorem p6024638129 : Nat.Prime 6024638129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (191, 1), (233, 1), (8461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p8461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1915834925023 : Nat.Prime 1915834925023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (6024638129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p6024638129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p12893 : Nat.Prime 12893 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p29287 : Nat.Prime 29287 := by norm_num

theorem p11162233619197 : Nat.Prime 11162233619197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (37, 1), (73, 1), (1069, 1), (29287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p29287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p332207 : Nat.Prime 332207 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p581821 : Nat.Prime 581821 := by norm_num

theorem p5636681849 : Nat.Prime 5636681849 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (173, 1), (581821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p581821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p338200910941 : Nat.Prime 338200910941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (5636681849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p5636681849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97401862351009 : Nat.Prime 97401862351009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (338200910941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p338200910941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p585082559 : Nat.Prime 585082559 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (503, 1), (739, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37021 : Nat.Prime 37021 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p2844013 : Nat.Prime 2844013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (347, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1052882052731 : Nat.Prime 1052882052731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37021, 1), (2844013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p37021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2844013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p16567 : Nat.Prime 16567 := by norm_num

theorem p60101 : Nat.Prime 60101 := by norm_num

theorem p701023 : Nat.Prime 701023 := by norm_num

theorem p8412277 : Nat.Prime 8412277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (701023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p701023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36435806925319471651 : Nat.Prime 36435806925319471651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (29, 1), (16567, 1), (60101, 1), (8412277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p16567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p60101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p8412277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p44119 : Nat.Prime 44119 := by norm_num

theorem p44499514021681 : Nat.Prime 44499514021681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (1877, 1), (2239, 1), (44119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p44119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1844415857170634089 : Nat.Prime 1844415857170634089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (157, 1), (44499514021681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p44499514021681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p730397 : Nat.Prime 730397 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p33347 : Nat.Prime 33347 := by norm_num

theorem p741103527919 : Nat.Prime 741103527919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (71, 1), (4013, 1), (33347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p33347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p852269057106851 : Nat.Prime 852269057106851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (23, 1), (741103527919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p741103527919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p989341 : Nat.Prime 989341 := by norm_num

theorem p104870147 : Nat.Prime 104870147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (989341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p989341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27132202635788609119 : Nat.Prime 27132202635788609119 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (757, 1), (1381, 1), (4583, 1), (104870147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p4583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p104870147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p670297 : Nat.Prime 670297 := by norm_num

theorem p18768317 : Nat.Prime 18768317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (670297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p670297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p183816896699 : Nat.Prime 183816896699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (83, 1), (18768317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p18768317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p930012030369962153 : Nat.Prime 930012030369962153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (31, 1), (887, 1), (183816896699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p183816896699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1860024060739924307 : Nat.Prime 1860024060739924307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (930012030369962153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p930012030369962153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p77587 : Nat.Prime 77587 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p152519 : Nat.Prime 152519 := by norm_num

theorem p6712361191 : Nat.Prime 6712361191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (163, 1), (152519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p152519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93557 : Nat.Prime 93557 := by norm_num

theorem p106619 : Nat.Prime 106619 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p1031696531 : Nat.Prime 1031696531 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (37, 1), (41, 1), (47, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p1447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p20359 : Nat.Prime 20359 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p794779 : Nat.Prime 794779 := by norm_num

theorem p49156286371001 : Nat.Prime 49156286371001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (127, 1), (487, 1), (794779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p794779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p20107 : Nat.Prime 20107 := by norm_num

theorem p80428001 : Nat.Prime 80428001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 3), (20107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p20107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25121 : Nat.Prime 25121 := by norm_num

theorem p389325259 : Nat.Prime 389325259 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (7, 1), (41, 1), (25121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p25121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p40693 : Nat.Prime 40693 := by norm_num

theorem p99290921 : Nat.Prime 99290921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (61, 1), (40693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p40693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p636164462722450983599 : Nat.Prime 636164462722450983599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (127, 1), (151, 1), (1997, 1), (3637, 1), (99290921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p99290921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23081 : Nat.Prime 23081 := by norm_num

theorem p138461 : Nat.Prime 138461 := by norm_num

theorem p47425351 : Nat.Prime 47425351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (31, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p200040130519 : Nat.Prime 200040130519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (19, 1), (37, 1), (47425351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p47425351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p212969 : Nat.Prime 212969 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p932925953 : Nat.Prime 932925953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (7, 1), (149, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p1747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17484219041032217 : Nat.Prime 17484219041032217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (212969, 1), (932925953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p212969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p932925953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17137 : Nat.Prime 17137 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p26489 : Nat.Prime 26489 := by norm_num

theorem p15946379 : Nat.Prime 15946379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (43, 1), (26489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p26489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4104884989423 : Nat.Prime 4104884989423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (7, 1), (227, 1), (15946379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p15946379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p640362058349989 : Nat.Prime 640362058349989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (4104884989423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p4104884989423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p272287 : Nat.Prime 272287 := by norm_num

theorem p43271 : Nat.Prime 43271 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p150655793 : Nat.Prime 150655793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (59, 1), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2385963815718499 : Nat.Prime 2385963815718499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (43271, 1), (150655793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p43271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p150655793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_577.C16
namespace Lp3_5_29_37_577
theorem r7879 : Closed 9286815 9289728 7879 := by
  apply close_record _ _ _ [(3, 2), (594996429897574187827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p594996429897574187827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7883 : Closed 9286815 9289728 7883 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (661, 1), (4217, 1), (538219802767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p538219802767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7907 : Closed 9286815 9289728 7907 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (3963497, 1), (1412971884341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3963497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p1412971884341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7927 : Closed 9286815 9289728 7927 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (349, 1), (66973, 1), (170642844397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p66973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p170642844397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7933 : Closed 9286815 9289728 7933 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (881, 1), (36034452957673067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p36034452957673067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7937 : Closed 9286815 9289728 7937 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (19, 1), (149, 1), (737985128545051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p737985128545051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7949 : Closed 9286815 9289728 7949 := by
  apply close_record _ _ _ [(3, 2), (8219, 1), (38461, 1), (1915834925023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p8219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p38461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p1915834925023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7963 : Closed 9286815 9289728 7963 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (103, 1), (12893, 1), (11162233619197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p12893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p11162233619197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8009 : Closed 9286815 9289728 8009 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (332207, 1), (97401862351009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p332207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p97401862351009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8017 : Closed 9286815 9289728 8017 := by
  apply close_record _ _ _ [(3, 2), (585082559, 1), (1052882052731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p585082559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p1052882052731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8039 : Closed 9286815 9289728 8039 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (36435806925319471651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p36435806925319471651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8053 : Closed 9286815 9289728 8053 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (1844415857170634089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p1844415857170634089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8059 : Closed 9286815 9289728 8059 := by
  apply close_record _ _ _ [(3, 2), (730397, 1), (852269057106851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p730397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p852269057106851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8069 : Closed 9286815 9289728 8069 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (27132202635788609119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p27132202635788609119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8087 : Closed 9286815 9289728 8087 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (1860024060739924307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p1860024060739924307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8089 : Closed 9286815 9289728 8089 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (61, 1), (1039, 1), (77587, 1), (6712361191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p77587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p6712361191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8093 : Closed 9286815 9289728 8093 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (93557, 1), (106619, 1), (1031696531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p93557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p106619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p1031696531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8117 : Closed 9286815 9289728 8117 := by
  apply close_record _ _ _ [(3, 2), (631, 1), (20359, 1), (49156286371001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p20359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p49156286371001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8123 : Closed 9286815 9289728 8123 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1063, 1), (80428001, 1), (389325259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p80428001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p389325259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8147 : Closed 9286815 9289728 8147 := by
  apply close_record _ _ _ [(3, 2), (636164462722450983599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p636164462722450983599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8167 : Closed 9286815 9289728 8167 := by
  apply close_record _ _ _ [(3, 2), (23081, 1), (138461, 1), (200040130519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p23081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p138461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p200040130519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8209 : Closed 9286815 9289728 8209 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (53, 1), (17484219041032217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p17484219041032217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8219 : Closed 9286815 9289728 8219 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (17137, 1), (640362058349989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p17137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p640362058349989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8233 : Closed 9286815 9289728 8233 := by
  apply close_record _ _ _ [(3, 2), (272287, 1), (2385963815718499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p272287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C16.p2385963815718499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_577
end Zelinsky.Eight
