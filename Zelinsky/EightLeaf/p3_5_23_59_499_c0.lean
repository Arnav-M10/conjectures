import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_499.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p196663 : Nat.Prime 196663 := by norm_num

theorem p11902853948421848257 : Nat.Prime 11902853948421848257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (13, 1), (53, 1), (109, 1), (331, 1), (1409, 1), (196663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p196663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43397 : Nat.Prime 43397 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p18401 : Nat.Prime 18401 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p26319949 : Nat.Prime 26319949 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (1039, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281870388061519 : Nat.Prime 281870388061519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (97, 1), (18401, 1), (26319949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p18401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p26319949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82883 : Nat.Prime 82883 := by norm_num

theorem p1989193 : Nat.Prime 1989193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (82883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p82883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23870317 : Nat.Prime 23870317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1989193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p1989193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p10015891 : Nat.Prime 10015891 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (41, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p518422518161 : Nat.Prime 518422518161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (647, 1), (10015891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p10015891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p238919 : Nat.Prime 238919 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p29561633 : Nat.Prime 29561633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (353, 1), (2617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7542532413419 : Nat.Prime 7542532413419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (661, 1), (29561633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p29561633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p24103 : Nat.Prime 24103 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1039664033 : Nat.Prime 1039664033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (23, 1), (281, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p168425573347 : Nat.Prime 168425573347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (1039664033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p1039664033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p9221 : Nat.Prime 9221 := by norm_num

theorem p1693141579 : Nat.Prime 1693141579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (101, 2), (9221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p9221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p8000096711 : Nat.Prime 8000096711 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (37, 1), (41, 1), (157, 1), (3359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10069 : Nat.Prime 10069 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p21713 : Nat.Prime 21713 := by norm_num

theorem p339527266651 : Nat.Prime 339527266651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 7), (5, 2), (11, 1), (13, 1), (21713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p21713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1360146230203907 : Nat.Prime 1360146230203907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2003, 1), (339527266651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p339527266651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1134541 : Nat.Prime 1134541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (11, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7717 : Nat.Prime 7717 := by norm_num

theorem p41981 : Nat.Prime 41981 := by norm_num

theorem p4535543279 : Nat.Prime 4535543279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (7717, 1), (41981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p7717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p41981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p1054617968221 : Nat.Prime 1054617968221 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (199, 1), (1373, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p232015953008621 : Nat.Prime 232015953008621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (1054617968221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p1054617968221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p133541 : Nat.Prime 133541 := by norm_num

theorem p1602493 : Nat.Prime 1602493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (133541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p133541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12759049267 : Nat.Prime 12759049267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1327, 1), (1602493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p1602493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p158671536684413 : Nat.Prime 158671536684413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3109, 1), (12759049267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p12759049267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p2629933 : Nat.Prime 2629933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (47, 1), (4663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p4663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3782186497 : Nat.Prime 3782186497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 2), (11, 1), (29, 1), (31, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14303638001923940039 : Nat.Prime 14303638001923940039 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (719, 1), (2629933, 1), (3782186497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2629933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3782186497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p148013 : Nat.Prime 148013 := by norm_num

theorem p3802520833 : Nat.Prime 3802520833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (11, 2), (17, 1), (29, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14457784792416447353 : Nat.Prime 14457784792416447353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 2), (19, 1), (148013, 1), (3802520833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p148013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3802520833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p378401 : Nat.Prime 378401 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2474557 : Nat.Prime 2474557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (89, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11177 : Nat.Prime 11177 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p293831 : Nat.Prime 293831 := by norm_num

theorem p2253683771 : Nat.Prime 2253683771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (59, 1), (293831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p293831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81132615757 : Nat.Prime 81132615757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (2253683771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2253683771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p10889 : Nat.Prime 10889 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p27344351 : Nat.Prime 27344351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (83, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15506542917398969713 : Nat.Prime 15506542917398969713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (503, 1), (719, 1), (10889, 1), (27344351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p10889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p27344351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13309 : Nat.Prime 13309 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2687161 : Nat.Prime 2687161 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6742898471623 : Nat.Prime 6742898471623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (73, 1), (337, 1), (2687161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2687161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1213721724892141 : Nat.Prime 1213721724892141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (6742898471623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p6742898471623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p66029 : Nat.Prime 66029 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p21353537 : Nat.Prime 21353537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (109, 1), (3061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4142586179 : Nat.Prime 4142586179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (21353537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p21353537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57996206507 : Nat.Prime 57996206507 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (4142586179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p4142586179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p1419527 : Nat.Prime 1419527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (317, 1), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p2450009 : Nat.Prime 2450009 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 2), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p81937 : Nat.Prime 81937 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p16145893 : Nat.Prime 16145893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (7, 2), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2425801475358348277 : Nat.Prime 2425801475358348277 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (83, 1), (263, 1), (81937, 1), (16145893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p81937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p16145893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p56041 : Nat.Prime 56041 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p2001677 : Nat.Prime 2001677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (4591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p4591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66210526530050167 : Nat.Prime 66210526530050167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 2), (271, 1), (56041, 1), (2001677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p56041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2001677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p93495443 : Nat.Prime 93495443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (463, 1), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1308936203 : Nat.Prime 1308936203 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (93495443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p93495443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p162691 : Nat.Prime 162691 := by norm_num

theorem p30911291 : Nat.Prime 30911291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (19, 1), (162691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p162691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13230032549 : Nat.Prime 13230032549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (30911291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p30911291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p7411 : Nat.Prime 7411 := by norm_num

theorem p97859 : Nat.Prime 97859 := by norm_num

theorem p302287 : Nat.Prime 302287 := by norm_num

theorem p2506220471312776217 : Nat.Prime 2506220471312776217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1429, 1), (7411, 1), (97859, 1), (302287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p7411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p97859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p302287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p13127 : Nat.Prime 13127 := by norm_num

theorem p161071 : Nat.Prime 161071 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1117153 : Nat.Prime 1117153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 4), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6702919 : Nat.Prime 6702919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1117153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p1117153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17885709243248286227 : Nat.Prime 17885709243248286227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (631, 1), (13127, 1), (161071, 1), (6702919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p13127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p161071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p6702919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46639 : Nat.Prime 46639 := by norm_num

theorem p9067 : Nat.Prime 9067 := by norm_num

theorem p17553713 : Nat.Prime 17553713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 2), (9067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p9067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10040723837 : Nat.Prime 10040723837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (17553713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p17553713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55665772952329 : Nat.Prime 55665772952329 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (7, 1), (11, 1), (10040723837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p10040723837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_499.C0
namespace Lp3_5_23_59_499
theorem r1019 : Closed 10157145 10167168 1019 := by
  apply close_record _ _ _ [(3, 2), (11902853948421848257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p11902853948421848257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1033 : Closed 10157145 10167168 1033 := by
  apply close_record _ _ _ [(3, 2), (43397, 1), (281870388061519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p43397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p281870388061519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 10157145 10167168 1039 := by
  apply close_record _ _ _ [(3, 2), (23870317, 1), (518422518161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p23870317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p518422518161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 10157145 10167168 1049 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (238919, 1), (7542532413419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p238919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p7542532413419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 10157145 10167168 1069 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (461, 1), (24103, 1), (168425573347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p24103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p168425573347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 10157145 10167168 1087 := by
  apply close_record _ _ _ [(3, 2), (1693141579, 1), (8000096711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p1693141579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p8000096711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 10157145 10167168 1093 := by
  apply close_record _ _ _ [(3, 2), (10069, 1), (1360146230203907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p10069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p1360146230203907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 10157145 10167168 1097 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (383, 1), (1134541, 1), (4535543279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p1134541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p4535543279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 10157145 10167168 1103 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1279, 1), (232015953008621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p232015953008621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 10157145 10167168 1109 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5227, 1), (158671536684413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p5227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p158671536684413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 10157145 10167168 1117 := by
  apply close_record _ _ _ [(3, 2), (14303638001923940039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p14303638001923940039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1123 : Closed 10157145 10167168 1123 := by
  apply close_record _ _ _ [(3, 2), (14457784792416447353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p14457784792416447353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1129 : Closed 10157145 10167168 1129 := by
  apply close_record _ _ _ [(3, 2), (2659, 1), (5869, 1), (378401, 1), (2474557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p5869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p378401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2474557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 10157145 10167168 1153 := by
  apply close_record _ _ _ [(3, 2), (7, 5), (11177, 1), (81132615757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p11177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p81132615757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 10157145 10167168 1163 := by
  apply close_record _ _ _ [(3, 2), (15506542917398969713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p15506542917398969713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1187 : Closed 10157145 10167168 1187 := by
  apply close_record _ _ _ [(3, 2), (13309, 1), (1213721724892141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p13309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p1213721724892141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 10157145 10167168 1193 := by
  apply close_record _ _ _ [(3, 2), (4261, 1), (66029, 1), (57996206507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p4261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p66029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p57996206507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 10157145 10167168 1213 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (337, 1), (389, 1), (1419527, 1), (2450009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p1419527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2450009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 10157145 10167168 1217 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2425801475358348277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2425801475358348277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 10157145 10167168 1223 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (66210526530050167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p66210526530050167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 10157145 10167168 1229 := by
  apply close_record _ _ _ [(3, 2), (1308936203, 1), (13230032549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p1308936203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p13230032549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 10157145 10167168 1237 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2506220471312776217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p2506220471312776217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 10157145 10167168 1249 := by
  apply close_record _ _ _ [(3, 2), (17885709243248286227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p17885709243248286227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1259 : Closed 10157145 10167168 1259 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (46639, 1), (55665772952329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p46639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C0.p55665772952329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_499
end Zelinsky.Eight
