import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_499.C52
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p740681 : Nat.Prime 740681 := by norm_num

theorem p4444087 : Nat.Prime 4444087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (740681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p740681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p951053 : Nat.Prime 951053 := by norm_num

theorem p5706319 : Nat.Prime 5706319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (951053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p951053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60963944918150213 : Nat.Prime 60963944918150213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (601, 1), (4444087, 1), (5706319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p4444087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p5706319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7583 : Nat.Prime 7583 := by norm_num

theorem p8623 : Nat.Prime 8623 := by norm_num

theorem p352441 : Nat.Prime 352441 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p142433 : Nat.Prime 142433 := by norm_num

theorem p547797319 : Nat.Prime 547797319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (641, 1), (142433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p142433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p199181 : Nat.Prime 199181 := by norm_num

theorem p64033 : Nat.Prime 64033 := by norm_num

theorem p4610377 : Nat.Prime 4610377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (64033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p64033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p411715908181604003 : Nat.Prime 411715908181604003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (373, 1), (601, 1), (199181, 1), (4610377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p199181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p4610377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p281189 : Nat.Prime 281189 := by norm_num

theorem p737041 : Nat.Prime 737041 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p19777 : Nat.Prime 19777 := by norm_num

theorem p592242043 : Nat.Prime 592242043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (31, 1), (19777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p19777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44809 : Nat.Prime 44809 := by norm_num

theorem p910199 : Nat.Prime 910199 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p360674857 : Nat.Prime 360674857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (17, 1), (29, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p1129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3606748571 : Nat.Prime 3606748571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (360674857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p360674857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7213497143 : Nat.Prime 7213497143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3606748571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3606748571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32611 : Nat.Prime 32611 := by norm_num

theorem p141199 : Nat.Prime 141199 := by norm_num

theorem p684349 : Nat.Prime 684349 := by norm_num

theorem p6947 : Nat.Prime 6947 := by norm_num

theorem p4015367 : Nat.Prime 4015367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 2), (6947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p6947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p123833 : Nat.Prime 123833 := by norm_num

theorem p3219659 : Nat.Prime 3219659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (123833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p123833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p550061 : Nat.Prime 550061 := by norm_num

theorem p8947292227 : Nat.Prime 8947292227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2711, 1), (550061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p550061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p7351 : Nat.Prime 7351 := by norm_num

theorem p11679709861 : Nat.Prime 11679709861 := by
  apply prime_of_lucasCheck (a := 30) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (13, 1), (97, 1), (7351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p7351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p95479 : Nat.Prime 95479 := by norm_num

theorem p176383 : Nat.Prime 176383 := by norm_num

theorem p46511 : Nat.Prime 46511 := by norm_num

theorem p43627319 : Nat.Prime 43627319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (67, 1), (46511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p46511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p47699 : Nat.Prime 47699 := by norm_num

theorem p1029821411 : Nat.Prime 1029821411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (127, 1), (47699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p47699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p755843603531917 : Nat.Prime 755843603531917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (1973, 1), (1029821411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p1029821411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p746288228696066505287 : Nat.Prime 746288228696066505287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (4793, 1), (755843603531917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p4793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p755843603531917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81901 : Nat.Prime 81901 := by norm_num

theorem p53071849 : Nat.Prime 53071849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (81901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p81901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p1341619 : Nat.Prime 1341619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (7213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p7213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p885468541 : Nat.Prime 885468541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (1341619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p1341619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239165052924101 : Nat.Prime 239165052924101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (37, 1), (73, 1), (885468541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p885468541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p251897 : Nat.Prime 251897 := by norm_num

theorem p2015177 : Nat.Prime 2015177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (251897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p251897, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12889072093 : Nat.Prime 12889072093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (41, 1), (2015177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2015177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p443701 : Nat.Prime 443701 := by norm_num

theorem p985063252307 : Nat.Prime 985063252307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (347, 1), (457, 1), (443701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p443701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53783 : Nat.Prime 53783 := by norm_num

theorem p83903 : Nat.Prime 83903 := by norm_num

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p3349121 : Nat.Prime 3349121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (5233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p5233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12726735512784370410901 : Nat.Prime 12726735512784370410901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (401, 1), (53783, 1), (83903, 1), (3349121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p53783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p83903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3349121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p11549 : Nat.Prime 11549 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p2999167 : Nat.Prime 2999167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (313, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p1597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21198076365997 : Nat.Prime 21198076365997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (17, 1), (11549, 1), (2999167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p11549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2999167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84792305463989 : Nat.Prime 84792305463989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (21198076365997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p21198076365997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p153894791 : Nat.Prime 153894791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (127, 1), (2473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11242014482551 : Nat.Prime 11242014482551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (487, 1), (153894791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p153894791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p236217208307361613 : Nat.Prime 236217208307361613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (103, 1), (11242014482551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p11242014482551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25039024080580330979 : Nat.Prime 25039024080580330979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (236217208307361613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p236217208307361613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p18719 : Nat.Prime 18719 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p168277 : Nat.Prime 168277 := by norm_num

theorem p556498433527 : Nat.Prime 556498433527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (71, 1), (1109, 1), (168277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p168277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p11173 : Nat.Prime 11173 := by norm_num

theorem p755351 : Nat.Prime 755351 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p4988143 : Nat.Prime 4988143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (41, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p259383437 : Nat.Prime 259383437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (4988143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p4988143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p10847 : Nat.Prime 10847 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p21013 : Nat.Prime 21013 := by norm_num

theorem p290189531 : Nat.Prime 290189531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (1381, 1), (21013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p21013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13147326891487 : Nat.Prime 13147326891487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (839, 1), (290189531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p290189531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9199 : Nat.Prime 9199 := by norm_num

theorem p178781 : Nat.Prime 178781 := by norm_num

theorem p315937 : Nat.Prime 315937 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p12280591 : Nat.Prime 12280591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (101, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12761794124747761610747 : Nat.Prime 12761794124747761610747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9199, 1), (178781, 1), (315937, 1), (12280591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p9199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p178781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p315937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p12280591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443203 : Nat.Prime 443203 := by norm_num

theorem p854999 : Nat.Prime 854999 := by norm_num

theorem p1709999 : Nat.Prime 1709999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (854999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p854999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71819959 : Nat.Prime 71819959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1709999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p1709999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1723679017 : Nat.Prime 1723679017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (71819959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p71819959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1694755683094741 : Nat.Prime 1694755683094741 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (2341, 1), (1723679017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p1723679017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p11686009 : Nat.Prime 11686009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (31, 1), (113, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p42052333 : Nat.Prime 42052333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (79, 1), (6337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p6337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12777525707750436812929 : Nat.Prime 12777525707750436812929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (7, 1), (17, 1), (569, 1), (11686009, 1), (42052333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p11686009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p42052333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15727 : Nat.Prime 15727 := by norm_num

theorem p39209 : Nat.Prime 39209 := by norm_num

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p1491913 : Nat.Prime 1491913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (6907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p6907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62558174015105213 : Nat.Prime 62558174015105213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (15727, 1), (39209, 1), (1491913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p15727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p39209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p1491913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p2772977 : Nat.Prime 2772977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (71, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p533009 : Nat.Prime 533009 := by norm_num

theorem p409350913 : Nat.Prime 409350913 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (533009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p533009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p365141014397 : Nat.Prime 365141014397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223, 1), (409350913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p409350913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p12821 : Nat.Prime 12821 := by norm_num

theorem p206519 : Nat.Prime 206519 := by norm_num

theorem p233004648713 : Nat.Prime 233004648713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (12821, 1), (206519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p12821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p206519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499.C52
namespace Lp3_5_29_37_499
theorem r41957 : Closed 8031405 8031744 41957 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (4813, 1), (60963944918150213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p60963944918150213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41969 : Closed 8031405 8031744 41969 := by
  apply close_record _ _ _ [(3, 2), (7583, 1), (8623, 1), (352441, 1), (547797319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p7583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p8623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p352441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p547797319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r41983 : Closed 8031405 8031744 41983 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (503, 1), (411715908181604003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p411715908181604003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41999 : Closed 8031405 8031744 41999 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (281189, 1), (737041, 1), (592242043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p281189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p737041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p592242043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42013 : Closed 8031405 8031744 42013 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (44809, 1), (910199, 1), (7213497143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p44809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p910199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p7213497143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42017 : Closed 8031405 8031744 42017 := by
  apply close_record _ _ _ [(3, 2), (32611, 1), (141199, 1), (684349, 1), (4015367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p32611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p141199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p684349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p4015367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42019 : Closed 8031405 8031744 42019 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (71, 1), (269, 1), (3219659, 1), (8947292227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3219659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p8947292227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42023 : Closed 8031405 8031744 42023 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (67, 1), (197, 1), (2063, 1), (2341, 1), (11679709861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p11679709861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42043 : Closed 8031405 8031744 42043 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (401, 1), (95479, 1), (176383, 1), (43627319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p95479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p176383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p43627319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42073 : Closed 8031405 8031744 42073 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (746288228696066505287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p746288228696066505287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r42083 : Closed 8031405 8031744 42083 := by
  apply close_record _ _ _ [(3, 2), (53071849, 1), (239165052924101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p53071849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p239165052924101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r42089 : Closed 8031405 8031744 42089 := by
  apply close_record _ _ _ [(3, 2), (12889072093, 1), (985063252307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p12889072093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p985063252307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r42139 : Closed 8031405 8031744 42139 := by
  apply close_record _ _ _ [(3, 2), (12726735512784370410901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p12726735512784370410901, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r42157 : Closed 8031405 8031744 42157 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (67, 1), (71, 1), (1373, 1), (84792305463989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p84792305463989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42169 : Closed 8031405 8031744 42169 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (25039024080580330979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p25039024080580330979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r42179 : Closed 8031405 8031744 42179 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (2801, 1), (18719, 1), (556498433527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p18719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p556498433527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42187 : Closed 8031405 8031744 42187 := by
  apply close_record _ _ _ [(3, 2), (5827, 1), (11173, 1), (755351, 1), (259383437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p11173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p755351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p259383437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42193 : Closed 8031405 8031744 42193 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (277, 1), (10847, 1), (13147326891487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p10847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p13147326891487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42197 : Closed 8031405 8031744 42197 := by
  apply close_record _ _ _ [(3, 2), (12761794124747761610747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p12761794124747761610747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r42209 : Closed 8031405 8031744 42209 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (443203, 1), (1694755683094741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p443203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p1694755683094741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42223 : Closed 8031405 8031744 42223 := by
  apply close_record _ _ _ [(3, 2), (12777525707750436812929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p12777525707750436812929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r42227 : Closed 8031405 8031744 42227 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (197, 1), (62558174015105213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p62558174015105213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42239 : Closed 8031405 8031744 42239 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (173, 1), (2772977, 1), (365141014397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p2772977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p365141014397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42257 : Closed 8031405 8031744 42257 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (307, 1), (593, 1), (4133, 1), (233004648713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C52.p233004648713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499
end Zelinsky.Eight
