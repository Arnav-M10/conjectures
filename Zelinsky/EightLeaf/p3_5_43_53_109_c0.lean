import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_53_109.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p44221 : Nat.Prime 44221 := by norm_num

theorem p1537829497 : Nat.Prime 1537829497 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (7, 1), (23, 1), (44221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p44221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13619018025433 : Nat.Prime 13619018025433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (41, 1), (1537829497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p1537829497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1797710379357157 : Nat.Prime 1797710379357157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (13619018025433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p13619018025433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p57781 : Nat.Prime 57781 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p1120219 : Nat.Prime 1120219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p1543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5825463663511 : Nat.Prime 5825463663511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (57781, 1), (1120219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p57781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p1120219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p862168622199629 : Nat.Prime 862168622199629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (5825463663511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p5825463663511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14741 : Nat.Prime 14741 := by norm_num

theorem p1886849 : Nat.Prime 1886849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (14741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p14741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3343957 : Nat.Prime 3343957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (11, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15429017599 : Nat.Prime 15429017599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (769, 1), (3343957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p3343957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23743 : Nat.Prime 23743 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p98867 : Nat.Prime 98867 := by norm_num

theorem p55365521 : Nat.Prime 55365521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (5, 1), (7, 1), (98867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p98867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p442924169 : Nat.Prime 442924169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (55365521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p55365521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1262333881651 : Nat.Prime 1262333881651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (442924169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p442924169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p22741 : Nat.Prime 22741 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p34764601 : Nat.Prime 34764601 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 2), (13, 1), (4457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p4457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p111347 : Nat.Prime 111347 := by norm_num

theorem p888165580933 : Nat.Prime 888165580933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (3517, 1), (111347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p111347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p131581 : Nat.Prime 131581 := by norm_num

theorem p44491 : Nat.Prime 44491 := by norm_num

theorem p3203353 : Nat.Prime 3203353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (44491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p44491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14331013297163 : Nat.Prime 14331013297163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (131581, 1), (3203353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p131581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p3203353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p13121 : Nat.Prime 13121 := by norm_num

theorem p157271 : Nat.Prime 157271 := by norm_num

theorem p1887253 : Nat.Prime 1887253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (157271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p157271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p143431229 : Nat.Prime 143431229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1887253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p1887253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p316169474159113 : Nat.Prime 316169474159113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (13121, 1), (143431229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p13121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p143431229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p69997 : Nat.Prime 69997 := by norm_num

theorem p5208066447587 : Nat.Prime 5208066447587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (823, 1), (2659, 1), (69997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p69997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p17551031 : Nat.Prime 17551031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (157, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p1597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p206182531 : Nat.Prime 206182531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (181, 1), (4219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p4219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3298920497 : Nat.Prime 3298920497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (206182531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p206182531, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p14699 : Nat.Prime 14699 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p1163710607 : Nat.Prime 1163710607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (79, 1), (137, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p1453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6521 : Nat.Prime 6521 := by norm_num

theorem p7591 : Nat.Prime 7591 := by norm_num

theorem p8669 : Nat.Prime 8669 := by norm_num

theorem p143467 : Nat.Prime 143467 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p21491 : Nat.Prime 21491 := by norm_num

theorem p10903 : Nat.Prime 10903 := by norm_num

theorem p21587941 : Nat.Prime 21587941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (10903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p10903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p51563 : Nat.Prime 51563 := by norm_num

theorem p76943 : Nat.Prime 76943 := by norm_num

theorem p80158621736532341 : Nat.Prime 80158621736532341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (739, 1), (1367, 1), (51563, 1), (76943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p51563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p76943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p1507111 : Nat.Prime 1507111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (4567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p4567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8387 : Nat.Prime 8387 := by norm_num

theorem p10869553 : Nat.Prime 10869553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 4), (8387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p8387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65217319 : Nat.Prime 65217319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10869553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p10869553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p652173191 : Nat.Prime 652173191 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (65217319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p65217319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p167525579167 : Nat.Prime 167525579167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (139, 1), (181, 1), (233, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p161494658316989 : Nat.Prime 161494658316989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (241, 1), (167525579167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p167525579167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_53_109.C0
namespace Lp3_5_43_53_109
theorem r113 : Closed 3726165 3773952 113 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1797710379357157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p1797710379357157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 3726165 3773952 127 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (862168622199629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p862168622199629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 3726165 3773952 137 := by
  apply close_record _ _ _ [(3, 2), (1886849, 1), (15429017599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p1886849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p15429017599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3726165 3773952 139 := by
  apply close_record _ _ _ [(3, 2), (23743, 1), (1262333881651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p23743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p1262333881651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 3726165 3773952 149 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1063, 1), (22741, 1), (34764601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p22741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p34764601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 3726165 3773952 157 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (3917, 1), (888165580933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p888165580933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3726165 3773952 163 := by
  apply close_record _ _ _ [(3, 2), (2879, 1), (14331013297163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p14331013297163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3726165 3773952 167 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (316169474159113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p316169474159113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3726165 3773952 179 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (79, 1), (5208066447587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p5208066447587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3726165 3773952 193 := by
  apply close_record _ _ _ [(3, 2), (17551031, 1), (3298920497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p17551031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p3298920497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3726165 3773952 197 := by
  apply close_record _ _ _ [(3, 2), (3527, 1), (14699, 1), (1163710607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p14699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p1163710607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3726165 3773952 199 := by
  apply close_record _ _ _ [(3, 2), (6521, 1), (7591, 1), (8669, 1), (143467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p6521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p7591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p8669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p143467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 3726165 3773952 223 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (23, 1), (659, 1), (21491, 1), (21587941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p21491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p21587941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 3726165 3773952 227 := by
  apply close_record _ _ _ [(3, 2), (80158621736532341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p80158621736532341, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r229 : Closed 3726165 3773952 229 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (1507111, 1), (652173191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p1507111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p652173191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 3726165 3773952 233 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (161494658316989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_109.C0.p161494658316989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_53_109
end Zelinsky.Eight
