import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_107.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p737929 : Nat.Prime 737929 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p26201431 : Nat.Prime 26201431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (277, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31223 : Nat.Prime 31223 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p15107 : Nat.Prime 15107 := by norm_num

theorem p10363403 : Nat.Prime 10363403 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (15107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p15107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1022253181214459 : Nat.Prime 1022253181214459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 2), (83, 1), (269, 1), (10363403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p10363403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p645641 : Nat.Prime 645641 := by norm_num

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p13477 : Nat.Prime 13477 := by norm_num

theorem p1982331931 : Nat.Prime 1982331931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (4903, 1), (13477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p4903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p13477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439471 : Nat.Prime 439471 := by norm_num

theorem p51607 : Nat.Prime 51607 := by norm_num

theorem p207931 : Nat.Prime 207931 := by norm_num

theorem p89826193 : Nat.Prime 89826193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (207931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p207931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74170565474417 : Nat.Prime 74170565474417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (51607, 1), (89826193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p51607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p89826193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63559 : Nat.Prime 63559 := by norm_num

theorem p1038319 : Nat.Prime 1038319 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p33049 : Nat.Prime 33049 := by norm_num

theorem p494743531 : Nat.Prime 494743531 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (499, 1), (33049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p33049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p290233 : Nat.Prime 290233 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p9521 : Nat.Prime 9521 := by norm_num

theorem p411878461 : Nat.Prime 411878461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (103, 1), (9521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p9521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4942541533 : Nat.Prime 4942541533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (411878461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p411878461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p112591096121741 : Nat.Prime 112591096121741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (67, 1), (4942541533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p4942541533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p8980417 : Nat.Prime 8980417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (5197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p5197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89804171 : Nat.Prime 89804171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (8980417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p8980417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p14387 : Nat.Prime 14387 := by norm_num

theorem p2675983 : Nat.Prime 2675983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (14387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p14387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1107856963 : Nat.Prime 1107856963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (2675983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2675983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8999 : Nat.Prime 8999 := by norm_num

theorem p155581 : Nat.Prime 155581 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1233554783 : Nat.Prime 1233554783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (41, 2), (113, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p16007 : Nat.Prime 16007 := by norm_num

theorem p5410367 : Nat.Prime 5410367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (16007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p16007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p291481 : Nat.Prime 291481 := by norm_num

theorem p2527140271 : Nat.Prime 2527140271 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (17, 2), (291481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p291481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p358853918483 : Nat.Prime 358853918483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (2527140271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2527140271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p173897 : Nat.Prime 173897 := by norm_num

theorem p23971 : Nat.Prime 23971 := by norm_num

theorem p92399 : Nat.Prime 92399 := by norm_num

theorem p4429792859 : Nat.Prime 4429792859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23971, 1), (92399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p23971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p92399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p611311414543 : Nat.Prime 611311414543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (4429792859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p4429792859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p530261 : Nat.Prime 530261 := by norm_num

theorem p69994453 : Nat.Prime 69994453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (530261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p530261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4865248796051277679 : Nat.Prime 4865248796051277679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (53, 1), (149, 1), (193, 1), (691, 1), (69994453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p69994453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251701 : Nat.Prime 251701 := by norm_num

theorem p1510207 : Nat.Prime 1510207 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (251701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p251701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p1535381 : Nat.Prime 1535381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3240056179823 : Nat.Prime 3240056179823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (71, 1), (193, 1), (1535381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p1535381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p3318947 : Nat.Prime 3318947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 2), (3137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p53323 : Nat.Prime 53323 := by norm_num

theorem p72199343 : Nat.Prime 72199343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (677, 1), (53323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p53323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116240942231 : Nat.Prime 116240942231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (72199343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p72199343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p23957 : Nat.Prime 23957 := by norm_num

theorem p165364294523 : Nat.Prime 165364294523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (79, 3), (23957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p23957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4925146648183935169 : Nat.Prime 4925146648183935169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (61, 1), (2543, 1), (165364294523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p165364294523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p15199 : Nat.Prime 15199 := by norm_num

theorem p103837 : Nat.Prime 103837 := by norm_num

theorem p3909411515281553 : Nat.Prime 3909411515281553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (17, 1), (1301, 1), (15199, 1), (103837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p15199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p103837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p94109 : Nat.Prime 94109 := by norm_num

theorem p34728828821127948601 : Nat.Prime 34728828821127948601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 2), (19, 1), (41, 1), (149, 1), (677, 1), (2609, 1), (94109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p94109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15791 : Nat.Prime 15791 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p679363 : Nat.Prime 679363 := by norm_num

theorem p31250699 : Nat.Prime 31250699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (679363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p679363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p761267027641 : Nat.Prime 761267027641 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (29, 1), (31250699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p31250699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2204629312048337 : Nat.Prime 2204629312048337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (181, 1), (761267027641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p761267027641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p12071 : Nat.Prime 12071 := by norm_num

theorem p86017 : Nat.Prime 86017 := by norm_num

theorem p689113 : Nat.Prime 689113 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p49031 : Nat.Prime 49031 := by norm_num

theorem p11571317 : Nat.Prime 11571317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (49031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p49031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p89349273613 : Nat.Prime 89349273613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (19, 1), (43, 1), (59, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p1907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3037875302843 : Nat.Prime 3037875302843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (89349273613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p89349273613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p391049 : Nat.Prime 391049 := by norm_num

theorem p3128393 : Nat.Prime 3128393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (391049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p391049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6945032461 : Nat.Prime 6945032461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1), (3128393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3128393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4826353078317497 : Nat.Prime 4826353078317497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (53, 1), (149, 1), (6945032461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p6945032461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p283817 : Nat.Prime 283817 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p32952737 : Nat.Prime 32952737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (617, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p1669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197716423 : Nat.Prime 197716423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (32952737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p32952737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p790865693 : Nat.Prime 790865693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197716423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p197716423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6131 : Nat.Prime 6131 := by norm_num

theorem p4794443 : Nat.Prime 4794443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (23, 1), (6131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p6131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p782581 : Nat.Prime 782581 := by norm_num

theorem p7408833626419 : Nat.Prime 7408833626419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (53, 1), (4253, 1), (782581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p782581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p136453 : Nat.Prime 136453 := by norm_num

theorem p303139 : Nat.Prime 303139 := by norm_num

theorem p1227815891219047747 : Nat.Prime 1227815891219047747 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (47, 1), (1367, 1), (136453, 1), (303139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p136453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p303139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p746959 : Nat.Prime 746959 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p58207 : Nat.Prime 58207 := by norm_num

theorem p1485675469 : Nat.Prime 1485675469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (709, 1), (58207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p58207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_107.C6
namespace Lp3_5_23_97_107
theorem r4729 : Closed 3580755 3581952 4729 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (2671, 1), (737929, 1), (26201431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p737929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p26201431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4733 : Closed 3580755 3581952 4733 := by
  apply close_record _ _ _ [(3, 2), (31223, 1), (1022253181214459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p31223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p1022253181214459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4759 : Closed 3580755 3581952 4759 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1327, 1), (645641, 1), (1982331931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p645641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p1982331931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4783 : Closed 3580755 3581952 4783 := by
  apply close_record _ _ _ [(3, 2), (439471, 1), (74170565474417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p439471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p74170565474417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4787 : Closed 3580755 3581952 4787 := by
  apply close_record _ _ _ [(3, 2), (63559, 1), (1038319, 1), (494743531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p63559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p1038319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p494743531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4789 : Closed 3580755 3581952 4789 := by
  apply close_record _ _ _ [(3, 2), (290233, 1), (112591096121741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p290233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p112591096121741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4793 : Closed 3580755 3581952 4793 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (89804171, 1), (1107856963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p89804171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p1107856963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 3580755 3581952 4799 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (8999, 1), (155581, 1), (1233554783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p8999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p155581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p1233554783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4813 : Closed 3580755 3581952 4813 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5410367, 1), (358853918483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p5410367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p358853918483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4817 : Closed 3580755 3581952 4817 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (173897, 1), (611311414543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p173897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p611311414543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4889 : Closed 3580755 3581952 4889 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (4865248796051277679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p4865248796051277679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4903 : Closed 3580755 3581952 4903 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1510207, 1), (3240056179823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p1510207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3240056179823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4909 : Closed 3580755 3581952 4909 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (3318947, 1), (116240942231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3318947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p116240942231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4919 : Closed 3580755 3581952 4919 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (4925146648183935169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p4925146648183935169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4933 : Closed 3580755 3581952 4933 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (181, 1), (3909411515281553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3909411515281553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4937 : Closed 3580755 3581952 4937 := by
  apply close_record _ _ _ [(3, 2), (34728828821127948601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p34728828821127948601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4943 : Closed 3580755 3581952 4943 := by
  apply close_record _ _ _ [(3, 2), (15791, 1), (2204629312048337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p15791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p2204629312048337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4957 : Closed 3580755 3581952 4957 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (293, 1), (12071, 1), (86017, 1), (689113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p12071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p86017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p689113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4967 : Closed 3580755 3581952 4967 := by
  apply close_record _ _ _ [(3, 2), (11571317, 1), (3037875302843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p11571317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3037875302843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4973 : Closed 3580755 3581952 4973 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (149, 1), (4826353078317497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p4826353078317497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4987 : Closed 3580755 3581952 4987 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (1187, 1), (283817, 1), (790865693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p283817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p790865693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4993 : Closed 3580755 3581952 4993 := by
  apply close_record _ _ _ [(3, 2), (4794443, 1), (7408833626419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p4794443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p7408833626419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4999 : Closed 3580755 3581952 4999 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1227815891219047747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p1227815891219047747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5003 : Closed 3580755 3581952 5003 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (4591, 1), (746959, 1), (1485675469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p4591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p746959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C6.p1485675469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_107
end Zelinsky.Eight
