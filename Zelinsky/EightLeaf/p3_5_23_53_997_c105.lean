import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_997.C105
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p17213743 : Nat.Prime 17213743 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 1), (13, 1), (31, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p11059 : Nat.Prime 11059 := by norm_num

theorem p651181 : Nat.Prime 651181 := by norm_num

theorem p5602697508263 : Nat.Prime 5602697508263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (389, 1), (11059, 1), (651181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p11059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p651181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p631699021 : Nat.Prime 631699021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (719, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p1627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p267133 : Nat.Prime 267133 := by norm_num

theorem p329642123 : Nat.Prime 329642123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (617, 1), (267133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p267133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67906277339 : Nat.Prime 67906277339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (329642123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p329642123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p166008792900279038410531 : Nat.Prime 166008792900279038410531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (43, 1), (631699021, 1), (67906277339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p631699021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p67906277339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p6263 : Nat.Prime 6263 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p2111861 : Nat.Prime 2111861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (23, 1), (4591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p4591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p327516708739567 : Nat.Prime 327516708739567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4127, 1), (6263, 1), (2111861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p4127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p6263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2111861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p12653 : Nat.Prime 12653 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p10333 : Nat.Prime 10333 := by norm_num

theorem p248443764298489 : Nat.Prime 248443764298489 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 7), (11, 1), (271, 1), (461, 1), (10333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p10333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p482033 : Nat.Prime 482033 := by norm_num

theorem p1475985047 : Nat.Prime 1475985047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1531, 1), (482033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p482033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39317 : Nat.Prime 39317 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p49366157 : Nat.Prime 49366157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (397, 1), (4441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p4441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112573893296603 : Nat.Prime 112573893296603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (39317, 1), (49366157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p39317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p49366157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p628721 : Nat.Prime 628721 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p711647509 : Nat.Prime 711647509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (13, 2), (19, 1), (23, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p166276303277200337133109 : Nat.Prime 166276303277200337133109 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (7, 2), (191, 1), (1103, 1), (628721, 1), (711647509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p628721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p711647509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p13331 : Nat.Prime 13331 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p82129 : Nat.Prime 82129 := by norm_num

theorem p167416845599 : Nat.Prime 167416845599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (271, 1), (3761, 1), (82129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p82129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p162947 : Nat.Prime 162947 := by norm_num

theorem p108401 : Nat.Prime 108401 := by norm_num

theorem p20162587 : Nat.Prime 20162587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (108401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p108401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5431441 : Nat.Prime 5431441 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (53, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50664481649 : Nat.Prime 50664481649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (53, 1), (5431441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p5431441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p16148731 : Nat.Prime 16148731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (47, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p535294104479 : Nat.Prime 535294104479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (131, 1), (419, 1), (617, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p1129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p322247050896359 : Nat.Prime 322247050896359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (43, 1), (535294104479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p535294104479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10311905628683489 : Nat.Prime 10311905628683489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (322247050896359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p322247050896359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p259397 : Nat.Prime 259397 := by norm_num

theorem p5957830297 : Nat.Prime 5957830297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (11, 1), (29, 1), (259397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p259397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130679049734399 : Nat.Prime 130679049734399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (997, 1), (5957830297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p5957830297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p31357 : Nat.Prime 31357 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p33349 : Nat.Prime 33349 := by norm_num

theorem p31614853 : Nat.Prime 31614853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (33349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p33349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1124666780623 : Nat.Prime 1124666780623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (11, 2), (31614853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p31614853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p648262851643595645003 : Nat.Prime 648262851643595645003 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (101, 1), (31357, 1), (1124666780623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p31357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p1124666780623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p449209 : Nat.Prime 449209 := by norm_num

theorem p3323248183 : Nat.Prime 3323248183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (137, 1), (449209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p449209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33232481831 : Nat.Prime 33232481831 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (3323248183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3323248183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p36559 : Nat.Prime 36559 := by norm_num

theorem p24588047923 : Nat.Prime 24588047923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (197, 1), (569, 1), (36559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p36559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p147528287539 : Nat.Prime 147528287539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (24588047923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p24588047923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5015961776327 : Nat.Prime 5015961776327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (147528287539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p147528287539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107119 : Nat.Prime 107119 := by norm_num

theorem p2999333 : Nat.Prime 2999333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (107119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p107119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37491662501 : Nat.Prime 37491662501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 5), (2999333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2999333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p204299 : Nat.Prime 204299 := by norm_num

theorem p1497103073 : Nat.Prime 1497103073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (229, 1), (204299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p204299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4446396126811 : Nat.Prime 4446396126811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (1497103073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p1497103073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p581573 : Nat.Prime 581573 := by norm_num

theorem p12725980387 : Nat.Prime 12725980387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (521, 1), (581573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p581573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p169416433 : Nat.Prime 169416433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (577, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26428963549 : Nat.Prime 26428963549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (169416433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p169416433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5381351548372990615409 : Nat.Prime 5381351548372990615409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (12725980387, 1), (26428963549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p12725980387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p26428963549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7723 : Nat.Prime 7723 := by norm_num

theorem p20693 : Nat.Prime 20693 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p14723 : Nat.Prime 14723 := by norm_num

theorem p1089503 : Nat.Prime 1089503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (14723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p14723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2179007 : Nat.Prime 2179007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1089503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p1089503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p39925961 : Nat.Prime 39925961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37, 1), (53, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79851923 : Nat.Prime 79851923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (39925961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p39925961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p479111539 : Nat.Prime 479111539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79851923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p79851923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9803 : Nat.Prime 9803 := by norm_num

theorem p12743 : Nat.Prime 12743 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p17707 : Nat.Prime 17707 := by norm_num

theorem p9207641 : Nat.Prime 9207641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (17707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p17707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18415283 : Nat.Prime 18415283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9207641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p9207641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22650798091 : Nat.Prime 22650798091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (18415283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p18415283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24734671515373 : Nat.Prime 24734671515373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (22650798091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p22650798091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17020471632501499507 : Nat.Prime 17020471632501499507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (12743, 1), (24734671515373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p12743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p24734671515373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27253 : Nat.Prime 27253 := by norm_num

theorem p236719559 : Nat.Prime 236719559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (43, 1), (101, 1), (27253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p27253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p473439119 : Nat.Prime 473439119 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (236719559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p236719559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p34607 : Nat.Prime 34607 := by norm_num

theorem p597455249 : Nat.Prime 597455249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (83, 1), (34607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p34607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2320516187117 : Nat.Prime 2320516187117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (971, 1), (597455249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p597455249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18564129496937 : Nat.Prime 18564129496937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2320516187117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2320516187117, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p29131 : Nat.Prime 29131 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1045573 : Nat.Prime 1045573 := by norm_num

theorem p219570331 : Nat.Prime 219570331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1045573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p1045573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11405247536032543 : Nat.Prime 11405247536032543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (59, 2), (829, 1), (219570331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p219570331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p40231 : Nat.Prime 40231 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p29873537 : Nat.Prime 29873537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (7, 2), (11, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p427855847068733 : Nat.Prime 427855847068733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (40231, 1), (29873537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p40231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p29873537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p2640881 : Nat.Prime 2640881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (5, 1), (11, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p190143433 : Nat.Prime 190143433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (2640881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2640881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p355568219711 : Nat.Prime 355568219711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (190143433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p190143433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3771867674694289 : Nat.Prime 3771867674694289 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (13, 1), (17, 1), (355568219711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p355568219711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761917270288246379 : Nat.Prime 761917270288246379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (3771867674694289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3771867674694289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p156361 : Nat.Prime 156361 := by norm_num

theorem p353603 : Nat.Prime 353603 := by norm_num

theorem p81328691 : Nat.Prime 81328691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (353603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p353603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12691202182544099 : Nat.Prime 12691202182544099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (499, 1), (156361, 1), (81328691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p156361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p81328691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4340391146430081859 : Nat.Prime 4340391146430081859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (12691202182544099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p12691202182544099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p11239 : Nat.Prime 11239 := by norm_num

theorem p127031 : Nat.Prime 127031 := by norm_num

theorem p1008626141 : Nat.Prime 1008626141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (397, 1), (127031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p127031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3233655408047 : Nat.Prime 3233655408047 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (229, 1), (1008626141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p1008626141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3563145615073446523787 : Nat.Prime 3563145615073446523787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (47, 1), (149, 1), (11239, 1), (3233655408047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p11239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3233655408047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p778847 : Nat.Prime 778847 := by norm_num

theorem p8999 : Nat.Prime 8999 := by norm_num

theorem p151337 : Nat.Prime 151337 := by norm_num

theorem p1255654893287 : Nat.Prime 1255654893287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (461, 1), (8999, 1), (151337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p8999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p151337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10045239146297 : Nat.Prime 10045239146297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1255654893287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p1255654893287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p108557 : Nat.Prime 108557 := by norm_num

theorem p2127500087 : Nat.Prime 2127500087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (239, 1), (108557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p108557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20333 : Nat.Prime 20333 := by norm_num

theorem p103409 : Nat.Prime 103409 := by norm_num

theorem p601347946343 : Nat.Prime 601347946343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (20333, 1), (103409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p20333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p103409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997.C105
namespace Lp3_5_23_53_997
theorem r67043 : Closed 18230145 18230784 67043 := by
  apply close_record _ _ _ [(3, 2), (1721, 1), (17213743, 1), (5602697508263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p17213743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p5602697508263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67049 : Closed 18230145 18230784 67049 := by
  apply close_record _ _ _ [(3, 2), (166008792900279038410531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p166008792900279038410531, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r67057 : Closed 18230145 18230784 67057 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (601, 1), (1531, 1), (327516708739567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p327516708739567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r67073 : Closed 18230145 18230784 67073 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1229, 1), (12653, 1), (248443764298489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p12653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p248443764298489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r67079 : Closed 18230145 18230784 67079 := by
  apply close_record _ _ _ [(3, 2), (1475985047, 1), (112573893296603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p1475985047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p112573893296603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r67103 : Closed 18230145 18230784 67103 := by
  apply close_record _ _ _ [(3, 2), (166276303277200337133109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p166276303277200337133109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r67129 : Closed 18230145 18230784 67129 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (827, 1), (1013, 1), (13331, 1), (167416845599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p13331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p167416845599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r67139 : Closed 18230145 18230784 67139 := by
  apply close_record _ _ _ [(3, 2), (162947, 1), (20162587, 1), (50664481649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p162947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p20162587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p50664481649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67153 : Closed 18230145 18230784 67153 := by
  apply close_record _ _ _ [(3, 2), (16148731, 1), (10311905628683489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p16148731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p10311905628683489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r67157 : Closed 18230145 18230784 67157 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (1249, 1), (1787, 1), (130679049734399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p130679049734399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r67169 : Closed 18230145 18230784 67169 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (648262851643595645003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p648262851643595645003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r67187 : Closed 18230145 18230784 67187 := by
  apply close_record _ _ _ [(3, 2), (33232481831, 1), (5015961776327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p33232481831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p5015961776327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r67189 : Closed 18230145 18230784 67189 := by
  apply close_record _ _ _ [(3, 2), (37491662501, 1), (4446396126811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p37491662501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p4446396126811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r67213 : Closed 18230145 18230784 67213 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (5381351548372990615409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p5381351548372990615409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r67217 : Closed 18230145 18230784 67217 := by
  apply close_record _ _ _ [(3, 2), (7723, 1), (20693, 1), (2179007, 1), (479111539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p7723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p20693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2179007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p479111539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r67219 : Closed 18230145 18230784 67219 := by
  apply close_record _ _ _ [(3, 2), (9803, 1), (17020471632501499507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p9803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p17020471632501499507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r67247 : Closed 18230145 18230784 67247 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (473439119, 1), (18564129496937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p473439119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p18564129496937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67273 : Closed 18230145 18230784 67273 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (29131, 1), (11405247536032543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p29131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p11405247536032543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67289 : Closed 18230145 18230784 67289 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (47, 1), (409, 1), (701, 1), (427855847068733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p427855847068733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r67307 : Closed 18230145 18230784 67307 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (2467, 1), (761917270288246379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p761917270288246379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67339 : Closed 18230145 18230784 67339 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (223, 1), (4340391146430081859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p4340391146430081859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67343 : Closed 18230145 18230784 67343 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (3563145615073446523787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3563145615073446523787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r67349 : Closed 18230145 18230784 67349 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (271, 1), (778847, 1), (10045239146297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p778847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p10045239146297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r67369 : Closed 18230145 18230784 67369 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (2127500087, 1), (601347946343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p2127500087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C105.p601347946343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997
end Zelinsky.Eight
