import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2699.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p94153 : Nat.Prime 94153 := by norm_num

theorem p7299305479 : Nat.Prime 7299305479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (59, 1), (73, 1), (94153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p94153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p160584720539 : Nat.Prime 160584720539 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (7299305479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p7299305479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29700465233129129 : Nat.Prime 29700465233129129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (379, 1), (160584720539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p160584720539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p369263 : Nat.Prime 369263 := by norm_num

theorem p49619662451129 : Nat.Prime 49619662451129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (11, 2), (2833, 1), (369263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p369263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8364485738711717789 : Nat.Prime 8364485738711717789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (37, 1), (67, 1), (49619662451129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p49619662451129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p11777 : Nat.Prime 11777 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p22993 : Nat.Prime 22993 := by norm_num

theorem p35271263 : Nat.Prime 35271263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (59, 1), (22993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p22993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9311613433 : Nat.Prime 9311613433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (35271263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p35271263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p97423 : Nat.Prime 97423 := by norm_num

theorem p172573 : Nat.Prime 172573 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p238369 : Nat.Prime 238369 := by norm_num

theorem p6737261417 : Nat.Prime 6737261417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3533, 1), (238369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p238369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1439381 : Nat.Prime 1439381 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (79, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p944387 : Nat.Prime 944387 := by norm_num

theorem p4767518671717 : Nat.Prime 4767518671717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (97, 1), (4337, 1), (944387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p4337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p944387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p32687 : Nat.Prime 32687 := by norm_num

theorem p3786396707 : Nat.Prime 3786396707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (3407, 1), (32687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p32687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p12967 : Nat.Prime 12967 := by norm_num

theorem p4784900803 : Nat.Prime 4784900803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (5591, 1), (12967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p5591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p12967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1081387581479 : Nat.Prime 1081387581479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (113, 1), (4784900803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p4784900803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2193041 : Nat.Prime 2193041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (79, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53279 : Nat.Prime 53279 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p707369161 : Nat.Prime 707369161 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (29, 1), (31, 1), (79, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1884396076445951 : Nat.Prime 1884396076445951 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (53279, 1), (707369161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p53279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p707369161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p33012127 : Nat.Prime 33012127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (127, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30559 : Nat.Prime 30559 := by norm_num

theorem p1283479 : Nat.Prime 1283479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (30559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p30559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p272317 : Nat.Prime 272317 := by norm_num

theorem p24508531 : Nat.Prime 24508531 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (272317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p272317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p377474218312189 : Nat.Prime 377474218312189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1283479, 1), (24508531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p1283479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p24508531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18521 : Nat.Prime 18521 := by norm_num

theorem p2148437 : Nat.Prime 2148437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (18521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p18521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1152841 : Nat.Prime 1152841 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p107641 : Nat.Prime 107641 := by norm_num

theorem p839384519 : Nat.Prime 839384519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (557, 1), (107641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p107641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1935353776536959 : Nat.Prime 1935353776536959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1152841, 1), (839384519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p1152841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p839384519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74219 : Nat.Prime 74219 := by norm_num

theorem p5937521 : Nat.Prime 5937521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (74219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p74219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1852506553 : Nat.Prime 1852506553 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (13, 1), (5937521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p5937521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p21487 : Nat.Prime 21487 := by norm_num

theorem p77543 : Nat.Prime 77543 := by norm_num

theorem p6767968083343 : Nat.Prime 6767968083343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (677, 1), (21487, 1), (77543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p21487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p77543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p379721 : Nat.Prime 379721 := by norm_num

theorem p11391631 : Nat.Prime 11391631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (379721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p379721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4209075241343185450147 : Nat.Prime 4209075241343185450147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (41, 1), (73, 1), (173, 1), (733, 1), (1783, 1), (11391631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p11391631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p621583 : Nat.Prime 621583 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p15061 : Nat.Prime 15061 := by norm_num

theorem p20355868004072971 : Nat.Prime 20355868004072971 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (271, 1), (853, 1), (2467, 1), (15061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p15061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p130307 : Nat.Prime 130307 := by norm_num

theorem p560841329 : Nat.Prime 560841329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (269, 1), (130307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p130307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79098393680799277 : Nat.Prime 79098393680799277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (41, 1), (1321, 1), (560841329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p560841329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p12637 : Nat.Prime 12637 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p115057 : Nat.Prime 115057 := by norm_num

theorem p2030295823 : Nat.Prime 2030295823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (173, 1), (115057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p115057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3226119759788771 : Nat.Prime 3226119759788771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (17, 1), (719, 1), (2030295823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2030295823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257539 : Nat.Prime 257539 := by norm_num

theorem p383983 : Nat.Prime 383983 := by norm_num

theorem p916973 : Nat.Prime 916973 := by norm_num

theorem p1833947 : Nat.Prime 1833947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (916973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p916973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p784929317 : Nat.Prime 784929317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (1833947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p1833947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13040517742210238671273 : Nat.Prime 13040517742210238671273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (257539, 1), (383983, 1), (784929317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p257539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p383983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p784929317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p15165263 : Nat.Prime 15165263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (31, 1), (83, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p15383 : Nat.Prime 15383 := by norm_num

theorem p718386101 : Nat.Prime 718386101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (467, 1), (15383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p15383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4186754196629 : Nat.Prime 4186754196629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (47, 1), (718386101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p718386101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8373508393259 : Nat.Prime 8373508393259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4186754196629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p4186754196629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p2655449 : Nat.Prime 2655449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (4547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p4547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p196873 : Nat.Prime 196873 := by norm_num

theorem p1991567269 : Nat.Prime 1991567269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (281, 1), (196873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p196873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p380772382528712233 : Nat.Prime 380772382528712233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (2655449, 1), (1991567269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2655449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p1991567269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p316213 : Nat.Prime 316213 := by norm_num

theorem p24833471743 : Nat.Prime 24833471743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4363, 1), (316213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p4363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p316213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p59113 : Nat.Prime 59113 := by norm_num

theorem p2482747 : Nat.Prime 2482747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (59113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p59113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p176791448377 : Nat.Prime 176791448377 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (23, 1), (43, 1), (2482747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2482747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p9209 : Nat.Prime 9209 := by norm_num

theorem p323420081 : Nat.Prime 323420081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (439, 1), (9209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p9209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31277 : Nat.Prime 31277 := by norm_num

theorem p282377 : Nat.Prime 282377 := by norm_num

theorem p1694263 : Nat.Prime 1694263 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (282377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p282377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13777780601261 : Nat.Prime 13777780601261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (31277, 1), (1694263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p31277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p1694263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p2522669 : Nat.Prime 2522669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 2), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p1747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p27197333 : Nat.Prime 27197333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (241, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p132511 : Nat.Prime 132511 := by norm_num

theorem p196381303 : Nat.Prime 196381303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (132511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p132511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p6779 : Nat.Prime 6779 := by norm_num

theorem p439171 : Nat.Prime 439171 := by norm_num

theorem p336121 : Nat.Prime 336121 := by norm_num

theorem p90080429 : Nat.Prime 90080429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (336121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p336121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p255917 : Nat.Prime 255917 := by norm_num

theorem p274982816501 : Nat.Prime 274982816501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (7, 1), (307, 1), (255917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p255917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6861502129153606477 : Nat.Prime 6861502129153606477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (797, 1), (2609, 1), (274982816501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p274982816501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p18701 : Nat.Prime 18701 := by norm_num

theorem p27079049 : Nat.Prime 27079049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (181, 1), (18701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p18701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p72727 : Nat.Prime 72727 := by norm_num

theorem p173672077 : Nat.Prime 173672077 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (199, 1), (72727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p72727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p171935356231 : Nat.Prime 171935356231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (173672077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p173672077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p526702723 : Nat.Prime 526702723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (859, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p1123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p186889 : Nat.Prime 186889 := by norm_num

theorem p2309948041 : Nat.Prime 2309948041 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 1), (103, 1), (186889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p186889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26264109226171 : Nat.Prime 26264109226171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (379, 1), (2309948041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2309948041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2699.C4
namespace Lp3_5_23_53_2699
theorem r3833 : Closed 49351215 49384192 3833 := by
  apply close_record _ _ _ [(3, 1), (41, 2), (239, 1), (29700465233129129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p29700465233129129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 49351215 49384192 3847 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (8364485738711717789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p8364485738711717789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 49351215 49384192 3853 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (89, 1), (5641, 1), (11777, 1), (9311613433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p11777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p9311613433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 49351215 49384192 3863 := by
  apply close_record _ _ _ [(3, 1), (107, 1), (97423, 1), (172573, 1), (6737261417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p97423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p172573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p6737261417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 49351215 49384192 3877 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (1439381, 1), (4767518671717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p1439381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p4767518671717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 49351215 49384192 3889 := by
  apply close_record _ _ _ [(3, 2), (3786396707, 1), (1081387581479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3786396707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p1081387581479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 49351215 49384192 3907 := by
  apply close_record _ _ _ [(3, 2), (2193041, 1), (1884396076445951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2193041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p1884396076445951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 49351215 49384192 3917 := by
  apply close_record _ _ _ [(3, 1), (33012127, 1), (377474218312189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p33012127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p377474218312189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 49351215 49384192 3919 := by
  apply close_record _ _ _ [(3, 2), (2148437, 1), (1935353776536959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2148437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p1935353776536959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 49351215 49384192 3929 := by
  apply close_record _ _ _ [(3, 1), (1852506553, 1), (6767968083343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p1852506553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p6767968083343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 49351215 49384192 3943 := by
  apply close_record _ _ _ [(3, 2), (4209075241343185450147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p4209075241343185450147, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3947 : Closed 49351215 49384192 3947 := by
  apply close_record _ _ _ [(3, 1), (621583, 1), (20355868004072971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p621583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p20355868004072971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 49351215 49384192 3967 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (883, 1), (79098393680799277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p79098393680799277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 49351215 49384192 3989 := by
  apply close_record _ _ _ [(3, 1), (317, 1), (12637, 1), (3226119759788771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p12637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3226119759788771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 49351215 49384192 4007 := by
  apply close_record _ _ _ [(3, 1), (13040517742210238671273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p13040517742210238671273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4013 : Closed 49351215 49384192 4013 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (15165263, 1), (8373508393259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p15165263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p8373508393259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 49351215 49384192 4019 := by
  apply close_record _ _ _ [(3, 1), (131, 1), (263, 1), (380772382528712233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p380772382528712233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 49351215 49384192 4027 := by
  apply close_record _ _ _ [(3, 2), (24833471743, 1), (176791448377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p24833471743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p176791448377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 49351215 49384192 4057 := by
  apply close_record _ _ _ [(3, 2), (323420081, 1), (13777780601261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p323420081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p13777780601261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 49351215 49384192 4073 := by
  apply close_record _ _ _ [(3, 1), (2522669, 1), (27197333, 1), (196381303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p2522669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p27197333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p196381303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 49351215 49384192 4079 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (1229, 1), (6779, 1), (439171, 1), (90080429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p6779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p439171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p90080429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 49351215 49384192 4093 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (6861502129153606477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p6861502129153606477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 49351215 49384192 4099 := by
  apply close_record _ _ _ [(3, 2), (977, 1), (27079049, 1), (171935356231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p27079049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p171935356231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 49351215 49384192 4127 := by
  apply close_record _ _ _ [(3, 1), (526702723, 1), (26264109226171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p526702723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C4.p26264109226171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2699
end Zelinsky.Eight
