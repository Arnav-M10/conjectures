import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2069.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p39359 : Nat.Prime 39359 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p14387 : Nat.Prime 14387 := by norm_num

theorem p99233 : Nat.Prime 99233 := by norm_num

theorem p22842642737 : Nat.Prime 22842642737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (14387, 1), (99233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p14387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p99233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p153411188621693 : Nat.Prime 153411188621693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (73, 1), (22842642737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p22842642737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p340999 : Nat.Prime 340999 := by norm_num

theorem p1196224493 : Nat.Prime 1196224493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (877, 1), (340999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p340999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p775627 : Nat.Prime 775627 := by norm_num

theorem p3102509 : Nat.Prime 3102509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (775627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p775627, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p353686027 : Nat.Prime 353686027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (3102509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3102509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12732696973 : Nat.Prime 12732696973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (353686027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p353686027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p8054533 : Nat.Prime 8054533 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 3), (17, 1), (41, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p612144509 : Nat.Prime 612144509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (8054533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p8054533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5540994033619729159 : Nat.Prime 5540994033619729159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (47, 1), (751, 1), (1583, 1), (612144509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p612144509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p415187 : Nat.Prime 415187 := by norm_num

theorem p2491123 : Nat.Prime 2491123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (415187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p415187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p241543 : Nat.Prime 241543 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p12763 : Nat.Prime 12763 := by norm_num

theorem p5028623 : Nat.Prime 5028623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (197, 1), (12763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p12763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p364388605586701 : Nat.Prime 364388605586701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (241543, 1), (5028623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p241543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p5028623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p12821 : Nat.Prime 12821 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p73061 : Nat.Prime 73061 := by norm_num

theorem p27820605947 : Nat.Prime 27820605947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (59, 1), (461, 1), (73061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p73061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p222564847577 : Nat.Prime 222564847577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (27820605947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p27820605947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p7759 : Nat.Prime 7759 := by norm_num

theorem p13109 : Nat.Prime 13109 := by norm_num

theorem p203425463 : Nat.Prime 203425463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7759, 1), (13109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p7759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p13109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p8363 : Nat.Prime 8363 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1143101 : Nat.Prime 1143101 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 2), (7, 1), (23, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2716360051109 : Nat.Prime 2716360051109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (53, 1), (1019, 1), (1143101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p1143101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8059 : Nat.Prime 8059 := by norm_num

theorem p36209 : Nat.Prime 36209 := by norm_num

theorem p1955287 : Nat.Prime 1955287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (36209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p36209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p4897441 : Nat.Prime 4897441 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 2), (5, 1), (19, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293846461 : Nat.Prime 293846461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (4897441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p4897441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117209049698618629 : Nat.Prime 117209049698618629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (1955287, 1), (293846461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p1955287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p293846461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p32999 : Nat.Prime 32999 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p2887987 : Nat.Prime 2887987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (179, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p19229989 : Nat.Prime 19229989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (157, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p114833 : Nat.Prime 114833 := by norm_num

theorem p5526452959 : Nat.Prime 5526452959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (617, 1), (114833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p114833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p583339 : Nat.Prime 583339 := by norm_num

theorem p12833459 : Nat.Prime 12833459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (583339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p583339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8701085203 : Nat.Prime 8701085203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (113, 1), (12833459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p12833459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p522065112181 : Nat.Prime 522065112181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (8701085203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p8701085203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p190889 : Nat.Prime 190889 := by norm_num

theorem p7937 : Nat.Prime 7937 := by norm_num

theorem p2190613 : Nat.Prime 2190613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (7937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p7937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p2314862213 : Nat.Prime 2314862213 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (109, 1), (149, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p38971 : Nat.Prime 38971 := by norm_num

theorem p32503 : Nat.Prime 32503 := by norm_num

theorem p5850541 : Nat.Prime 5850541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (32503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p32503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p11624611 : Nat.Prime 11624611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (449, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p29927 : Nat.Prime 29927 := by norm_num

theorem p36943 : Nat.Prime 36943 := by norm_num

theorem p662369 : Nat.Prime 662369 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p3073529 : Nat.Prime 3073529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (163, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14019371796512281 : Nat.Prime 14019371796512281 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (11, 2), (137, 1), (2293, 1), (3073529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3073529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p85531 : Nat.Prime 85531 := by norm_num

theorem p212972191 : Nat.Prime 212972191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (83, 1), (85531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p85531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p78259 : Nat.Prime 78259 := by norm_num

theorem p3329450897 : Nat.Prime 3329450897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2659, 1), (78259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p78259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19976705383 : Nat.Prime 19976705383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3329450897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3329450897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86573 : Nat.Prime 86573 := by norm_num

theorem p6233257 : Nat.Prime 6233257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (86573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p86573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p5211683287 : Nat.Prime 5211683287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (283, 1), (601, 1), (5107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p5107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p495036948698983 : Nat.Prime 495036948698983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1759, 1), (5211683287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p5211683287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p366419 : Nat.Prime 366419 := by norm_num

theorem p125497 : Nat.Prime 125497 := by norm_num

theorem p12549701 : Nat.Prime 12549701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (125497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p125497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11422547044545997 : Nat.Prime 11422547044545997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (23, 1), (366419, 1), (12549701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p366419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p12549701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p298589 : Nat.Prime 298589 := by norm_num

theorem p1009189 : Nat.Prime 1009189 := by norm_num

theorem p574225685176784021 : Nat.Prime 574225685176784021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (151, 1), (631, 1), (298589, 1), (1009189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p298589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p1009189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15271 : Nat.Prime 15271 := by norm_num

theorem p23227 : Nat.Prime 23227 := by norm_num

theorem p1532983 : Nat.Prime 1532983 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (23227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p23227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p69309271 : Nat.Prime 69309271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (41, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p207824871266628709 : Nat.Prime 207824871266628709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (163, 1), (1532983, 1), (69309271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p1532983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p69309271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18211 : Nat.Prime 18211 := by norm_num

theorem p10890179 : Nat.Prime 10890179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (18211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p18211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47881 : Nat.Prime 47881 := by norm_num

theorem p144839 : Nat.Prime 144839 := by norm_num

theorem p208051084771 : Nat.Prime 208051084771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (47881, 1), (144839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p47881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p144839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98200112011913 : Nat.Prime 98200112011913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (208051084771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p208051084771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11593 : Nat.Prime 11593 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p45677 : Nat.Prime 45677 := by norm_num

theorem p1644373 : Nat.Prime 1644373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (45677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p45677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521795729107 : Nat.Prime 521795729107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 2), (61, 1), (1644373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p1644373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3247972984799708490529 : Nat.Prime 3247972984799708490529 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 1), (7, 1), (17, 1), (47, 1), (11593, 1), (521795729107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p11593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p521795729107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p16244807 : Nat.Prime 16244807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (479, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129958457 : Nat.Prime 129958457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (16244807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p16244807, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p30103 : Nat.Prime 30103 := by norm_num

theorem p5237923 : Nat.Prime 5237923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (30103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p30103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p817115989 : Nat.Prime 817115989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (5237923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p5237923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8381975815163 : Nat.Prime 8381975815163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (223, 1), (817115989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p817115989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16253 : Nat.Prime 16253 := by norm_num

theorem p8101 : Nat.Prime 8101 := by norm_num

theorem p43777 : Nat.Prime 43777 := by norm_num

theorem p83857 : Nat.Prime 83857 := by norm_num

theorem p203532586115751917 : Nat.Prime 203532586115751917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (59, 1), (8101, 1), (43777, 1), (83857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p8101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p43777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p83857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p60689 : Nat.Prime 60689 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p56701 : Nat.Prime 56701 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p6192521 : Nat.Prime 6192521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (53, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55477297048919 : Nat.Prime 55477297048919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (79, 1), (56701, 1), (6192521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p56701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p6192521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2069.C1
namespace Lp3_5_23_53_2069
theorem r2357 : Closed 37831665 37852672 2357 := by
  apply close_record _ _ _ [(3, 1), (439, 1), (39359, 1), (153411188621693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p39359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p153411188621693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 37831665 37852672 2377 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1196224493, 1), (12732696973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p1196224493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p12732696973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 37831665 37852672 2383 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (5540994033619729159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p5540994033619729159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 37831665 37852672 2389 := by
  apply close_record _ _ _ [(3, 2), (2491123, 1), (364388605586701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2491123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p364388605586701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 37831665 37852672 2399 := by
  apply close_record _ _ _ [(3, 1), (683, 1), (1409, 1), (12821, 1), (222564847577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p12821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p222564847577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 37831665 37852672 2417 := by
  apply close_record _ _ _ [(3, 1), (757, 1), (1481, 1), (2221, 1), (5503, 1), (203425463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p5503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p203425463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 37831665 37852672 2423 := by
  apply close_record _ _ _ [(3, 1), (317, 1), (389, 1), (8363, 1), (2716360051109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p8363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2716360051109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2437 : Closed 37831665 37852672 2437 := by
  apply close_record _ _ _ [(3, 2), (8059, 1), (117209049698618629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p8059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p117209049698618629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 37831665 37852672 2447 := by
  apply close_record _ _ _ [(3, 1), (1559, 1), (32999, 1), (2887987, 1), (19229989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p32999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2887987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p19229989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 37831665 37852672 2459 := by
  apply close_record _ _ _ [(3, 1), (5526452959, 1), (522065112181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p5526452959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p522065112181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 37831665 37852672 2467 := by
  apply close_record _ _ _ [(3, 2), (190889, 1), (2190613, 1), (2314862213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p190889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2190613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p2314862213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 37831665 37852672 2473 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (38971, 1), (5850541, 1), (11624611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p38971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p5850541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p11624611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 37831665 37852672 2477 := by
  apply close_record _ _ _ [(3, 1), (757, 1), (5281, 1), (29927, 1), (36943, 1), (662369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p5281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p29927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p36943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p662369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 37831665 37852672 2503 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (113, 1), (14019371796512281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p14019371796512281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 37831665 37852672 2539 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (212972191, 1), (19976705383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p212972191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p19976705383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 37831665 37852672 2543 := by
  apply close_record _ _ _ [(3, 1), (6233257, 1), (495036948698983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p6233257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p495036948698983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 37831665 37852672 2549 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (4051, 1), (11422547044545997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p4051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p11422547044545997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 37831665 37852672 2557 := by
  apply close_record _ _ _ [(3, 2), (1811, 1), (574225685176784021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p574225685176784021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 37831665 37852672 2579 := by
  apply close_record _ _ _ [(3, 1), (15271, 1), (207824871266628709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p15271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p207824871266628709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 37831665 37852672 2593 := by
  apply close_record _ _ _ [(3, 2), (10890179, 1), (98200112011913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p10890179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p98200112011913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 37831665 37852672 2609 := by
  apply close_record _ _ _ [(3, 1), (3247972984799708490529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3247972984799708490529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2617 : Closed 37831665 37852672 2617 := by
  apply close_record _ _ _ [(3, 2), (129958457, 1), (8381975815163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p129958457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p8381975815163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 37831665 37852672 2633 := by
  apply close_record _ _ _ [(3, 1), (16253, 1), (203532586115751917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p16253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p203532586115751917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 37831665 37852672 2647 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (60689, 1), (55477297048919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p60689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C1.p55477297048919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2069
end Zelinsky.Eight
