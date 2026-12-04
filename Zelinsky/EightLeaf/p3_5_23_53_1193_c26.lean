import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1193.C26
theorem p3 : Nat.Prime 3 := by norm_num

theorem p59359 : Nat.Prime 59359 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p31357 : Nat.Prime 31357 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p42829 : Nat.Prime 42829 := by norm_num

theorem p13020017 : Nat.Prime 13020017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (42829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p42829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1275961667 : Nat.Prime 1275961667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (13020017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p13020017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p150758923410304393 : Nat.Prime 150758923410304393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (157, 1), (31357, 1), (1275961667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p31357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p1275961667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p80021 : Nat.Prime 80021 := by norm_num

theorem p803410841 : Nat.Prime 803410841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (251, 1), (80021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p80021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p997097 : Nat.Prime 997097 := by norm_num

theorem p13959359 : Nat.Prime 13959359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (997097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p997097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27918719 : Nat.Prime 27918719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13959359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p13959359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p78730787581 : Nat.Prime 78730787581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (47, 1), (27918719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p27918719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11179771836503 : Nat.Prime 11179771836503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (78730787581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p78730787581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p7489 : Nat.Prime 7489 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p122867 : Nat.Prime 122867 := by norm_num

theorem p4668947 : Nat.Prime 4668947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (122867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p122867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p306357626353 : Nat.Prime 306357626353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1367, 1), (4668947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p4668947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p583087 : Nat.Prime 583087 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p72551 : Nat.Prime 72551 := by norm_num

theorem p1886327 : Nat.Prime 1886327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (72551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p72551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2997237787457 : Nat.Prime 2997237787457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (37, 1), (61, 1), (1886327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p1886327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41961329024399 : Nat.Prime 41961329024399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (2997237787457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2997237787457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41981 : Nat.Prime 41981 := by norm_num

theorem p20959 : Nat.Prime 20959 := by norm_num

theorem p34819 : Nat.Prime 34819 := by norm_num

theorem p11021177 : Nat.Prime 11021177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1103, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p1249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p643435200030601361 : Nat.Prime 643435200030601361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (20959, 1), (34819, 1), (11021177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p20959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p34819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p11021177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p201167 : Nat.Prime 201167 := by norm_num

theorem p7644347 : Nat.Prime 7644347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (201167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p201167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p565681679 : Nat.Prime 565681679 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 1), (37, 1), (7644347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p7644347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p800659 : Nat.Prime 800659 := by norm_num

theorem p4174636027 : Nat.Prime 4174636027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (79, 1), (800659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p800659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p6007 : Nat.Prime 6007 := by norm_num

theorem p147083 : Nat.Prime 147083 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1612463 : Nat.Prime 1612463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (211, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6640645072013 : Nat.Prime 6640645072013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (147083, 1), (1612463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p147083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p1612463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79687740864157 : Nat.Prime 79687740864157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6640645072013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p6640645072013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p6203 : Nat.Prime 6203 := by norm_num

theorem p196709537 : Nat.Prime 196709537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (991, 1), (6203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p6203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p981091 : Nat.Prime 981091 := by norm_num

theorem p5886547 : Nat.Prime 5886547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (981091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p981091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p121380599141 : Nat.Prime 121380599141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1031, 1), (5886547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p5886547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46124627673581 : Nat.Prime 46124627673581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (19, 1), (121380599141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p121380599141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p11437 : Nat.Prime 11437 := by norm_num

theorem p62148659 : Nat.Prime 62148659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (19, 1), (11437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p11437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p78609757 : Nat.Prime 78609757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (47, 1), (3767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p10007 : Nat.Prime 10007 := by norm_num

theorem p12227 : Nat.Prime 12227 := by norm_num

theorem p19559 : Nat.Prime 19559 := by norm_num

theorem p1093766631238317041 : Nat.Prime 1093766631238317041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (29, 1), (197, 1), (10007, 1), (12227, 1), (19559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p10007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p12227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p19559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13125199574859804493 : Nat.Prime 13125199574859804493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1093766631238317041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p1093766631238317041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p326999 : Nat.Prime 326999 := by norm_num

theorem p8123 : Nat.Prime 8123 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p47137 : Nat.Prime 47137 := by norm_num

theorem p661992029 : Nat.Prime 661992029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3511, 1), (47137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p47137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32264167509403 : Nat.Prime 32264167509403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8123, 1), (661992029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p8123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p661992029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33613 : Nat.Prime 33613 := by norm_num

theorem p52301 : Nat.Prime 52301 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1203229 : Nat.Prime 1203229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (13, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31771 : Nat.Prime 31771 := by norm_num

theorem p4320857 : Nat.Prime 4320857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (31771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p31771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74413 : Nat.Prime 74413 := by norm_num

theorem p832519 : Nat.Prime 832519 := by norm_num

theorem p15193 : Nat.Prime 15193 := by norm_num

theorem p73534121 : Nat.Prime 73534121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 2), (15193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p15193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136663685265566879611 : Nat.Prime 136663685265566879611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (74413, 1), (832519, 1), (73534121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p74413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p832519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p73534121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p268573 : Nat.Prime 268573 := by norm_num

theorem p16114381 : Nat.Prime 16114381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (268573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p268573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96686287 : Nat.Prime 96686287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (16114381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p16114381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p377287 : Nat.Prime 377287 := by norm_num

theorem p3160155913 : Nat.Prime 3160155913 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (349, 1), (377287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p377287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p208570290259 : Nat.Prime 208570290259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (3160155913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3160155913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p102101 : Nat.Prime 102101 := by norm_num

theorem p69763 : Nat.Prime 69763 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p2024357 : Nat.Prime 2024357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (389, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p1301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1694702608693 : Nat.Prime 1694702608693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (69763, 1), (2024357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p69763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2024357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p4223993 : Nat.Prime 4223993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (281, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p1879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p278149 : Nat.Prime 278149 := by norm_num

theorem p2255788391 : Nat.Prime 2255788391 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (811, 1), (278149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p278149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135601 : Nat.Prime 135601 := by norm_num

theorem p10711 : Nat.Prime 10711 := by norm_num

theorem p46049 : Nat.Prime 46049 := by norm_num

theorem p409187 : Nat.Prime 409187 := by norm_num

theorem p22914473 : Nat.Prime 22914473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (409187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p409187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p203438245374591247 : Nat.Prime 203438245374591247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (10711, 1), (46049, 1), (22914473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p10711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p46049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p22914473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p15187 : Nat.Prime 15187 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p562626527 : Nat.Prime 562626527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (11, 2), (17, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27712093530421580628757 : Nat.Prime 27712093530421580628757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 2), (401, 1), (1867, 1), (15187, 1), (562626527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p15187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p562626527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p2865691 : Nat.Prime 2865691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p1873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p8423 : Nat.Prime 8423 := by norm_num

theorem p9413 : Nat.Prime 9413 := by norm_num

theorem p80237127389 : Nat.Prime 80237127389 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (23, 1), (8423, 1), (9413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p8423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p9413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p160474254779 : Nat.Prime 160474254779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (80237127389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p80237127389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9833 : Nat.Prime 9833 := by norm_num

theorem p18229 : Nat.Prime 18229 := by norm_num

theorem p4660389683 : Nat.Prime 4660389683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (9833, 1), (18229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p9833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p18229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p950869 : Nat.Prime 950869 := by norm_num

theorem p12058920659 : Nat.Prime 12058920659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (373, 1), (950869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p950869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5957106805547 : Nat.Prime 5957106805547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (12058920659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p12058920659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p127591 : Nat.Prime 127591 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p3742667 : Nat.Prime 3742667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (367, 1), (5099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p5099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p628768057 : Nat.Prime 628768057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (3742667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3742667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p320900580642749 : Nat.Prime 320900580642749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127591, 1), (628768057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p127591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p628768057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p256078663352913703 : Nat.Prime 256078663352913703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (320900580642749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p320900580642749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10755303860822375527 : Nat.Prime 10755303860822375527 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (256078663352913703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p256078663352913703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p127542209 : Nat.Prime 127542209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (47, 1), (109, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94732230819169 : Nat.Prime 94732230819169 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 2), (2579, 1), (127542209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p127542209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25009308936260617 : Nat.Prime 25009308936260617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (94732230819169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p94732230819169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p17227587497 : Nat.Prime 17227587497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (457, 1), (607, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p276467 : Nat.Prime 276467 := by norm_num

theorem p159244993 : Nat.Prime 159244993 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (276467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p276467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3821879833 : Nat.Prime 3821879833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (159244993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p159244993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p542706936287 : Nat.Prime 542706936287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (3821879833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3821879833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p314771 : Nat.Prime 314771 := by norm_num

theorem p11331757 : Nat.Prime 11331757 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (314771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p314771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1201166243 : Nat.Prime 1201166243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (11331757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p11331757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36034987291 : Nat.Prime 36034987291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1201166243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p1201166243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p123070819 : Nat.Prime 123070819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (619, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p492283277 : Nat.Prime 492283277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (123070819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p123070819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p259925570257 : Nat.Prime 259925570257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (492283277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p492283277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1193.C26
namespace Lp3_5_23_53_1193
theorem r13009 : Closed 21814005 21818368 13009 := by
  apply close_record _ _ _ [(3, 2), (59359, 1), (150758923410304393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p59359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p150758923410304393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13033 : Closed 21814005 21818368 13033 := by
  apply close_record _ _ _ [(3, 2), (803410841, 1), (11179771836503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p803410841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p11179771836503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13037 : Closed 21814005 21818368 13037 := by
  apply close_record _ _ _ [(3, 1), (97, 2), (1249, 1), (7489, 1), (306357626353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p7489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p306357626353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13043 : Closed 21814005 21818368 13043 := by
  apply close_record _ _ _ [(3, 1), (1103, 1), (583087, 1), (41961329024399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p583087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p41961329024399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13049 : Closed 21814005 21818368 13049 := by
  apply close_record _ _ _ [(3, 1), (41981, 1), (643435200030601361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p41981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p643435200030601361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13063 : Closed 21814005 21818368 13063 := by
  apply close_record _ _ _ [(3, 2), (3821, 1), (565681679, 1), (4174636027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p565681679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p4174636027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13093 : Closed 21814005 21818368 13093 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (653, 1), (6007, 1), (79687740864157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p6007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p79687740864157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13099 : Closed 21814005 21818368 13099 := by
  apply close_record _ _ _ [(3, 2), (196709537, 1), (46124627673581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p196709537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p46124627673581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13103 : Closed 21814005 21818368 13103 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (227, 1), (599, 1), (62148659, 1), (78609757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p62148659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p78609757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13109 : Closed 21814005 21818368 13109 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (67, 1), (13125199574859804493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p13125199574859804493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13127 : Closed 21814005 21818368 13127 := by
  apply close_record _ _ _ [(3, 1), (2591, 1), (326999, 1), (32264167509403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p326999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p32264167509403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13147 : Closed 21814005 21818368 13147 := by
  apply close_record _ _ _ [(3, 2), (33613, 1), (52301, 1), (1203229, 1), (4320857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p33613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p52301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p1203229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p4320857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13159 : Closed 21814005 21818368 13159 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (136663685265566879611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p136663685265566879611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13163 : Closed 21814005 21818368 13163 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (47, 1), (96686287, 1), (208570290259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p96686287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p208570290259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13177 : Closed 21814005 21818368 13177 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1129, 1), (102101, 1), (1694702608693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p102101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p1694702608693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13183 : Closed 21814005 21818368 13183 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (97, 1), (163, 1), (4223993, 1), (2255788391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p4223993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2255788391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13187 : Closed 21814005 21818368 13187 := by
  apply close_record _ _ _ [(3, 1), (135601, 1), (203438245374591247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p135601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p203438245374591247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13217 : Closed 21814005 21818368 13217 := by
  apply close_record _ _ _ [(3, 1), (27712093530421580628757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p27712093530421580628757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r13219 : Closed 21814005 21818368 13219 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (283, 1), (2865691, 1), (160474254779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2865691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p160474254779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13229 : Closed 21814005 21818368 13229 := by
  apply close_record _ _ _ [(3, 1), (4660389683, 1), (5957106805547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p4660389683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p5957106805547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13259 : Closed 21814005 21818368 13259 := by
  apply close_record _ _ _ [(3, 1), (2593, 1), (10755303860822375527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p10755303860822375527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13267 : Closed 21814005 21818368 13267 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (41, 1), (313, 1), (25009308936260617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p25009308936260617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13297 : Closed 21814005 21818368 13297 := by
  apply close_record _ _ _ [(3, 2), (17227587497, 1), (542706936287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p17227587497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p542706936287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13309 : Closed 21814005 21818368 13309 := by
  apply close_record _ _ _ [(3, 2), (36034987291, 1), (259925570257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p36034987291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C26.p259925570257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1193
end Zelinsky.Eight
