import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_619.C13
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p691661 : Nat.Prime 691661 := by norm_num

theorem p4149967 : Nat.Prime 4149967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (691661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p691661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p6451 : Nat.Prime 6451 := by norm_num

theorem p406709747 : Nat.Prime 406709747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (1087, 1), (6451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p6451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23629648400796887 : Nat.Prime 23629648400796887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (4149967, 1), (406709747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p4149967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p406709747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p19603 : Nat.Prime 19603 := by norm_num

theorem p23537 : Nat.Prime 23537 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p9587 : Nat.Prime 9587 := by norm_num

theorem p112915687 : Nat.Prime 112915687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (151, 1), (9587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p9587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47838537448543 : Nat.Prime 47838537448543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23537, 1), (112915687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p23537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p112915687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p322349 : Nat.Prime 322349 := by norm_num

theorem p5802283 : Nat.Prime 5802283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (322349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p322349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p174335395019 : Nat.Prime 174335395019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (181, 1), (5802283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p5802283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1394683160153 : Nat.Prime 1394683160153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (174335395019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p174335395019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6320704081813397 : Nat.Prime 6320704081813397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (103, 1), (1394683160153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p1394683160153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9443131898229215119 : Nat.Prime 9443131898229215119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (83, 1), (6320704081813397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p6320704081813397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p518123 : Nat.Prime 518123 := by norm_num

theorem p450767011 : Nat.Prime 450767011 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (518123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p518123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p789077 : Nat.Prime 789077 := by norm_num

theorem p4734463 : Nat.Prime 4734463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (789077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p789077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p86105367113767 : Nat.Prime 86105367113767 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (11, 2), (13, 1), (23, 1), (107, 1), (227, 1), (2333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p225949 : Nat.Prime 225949 := by norm_num

theorem p472685309 : Nat.Prime 472685309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (523, 1), (225949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p225949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p13149751 : Nat.Prime 13149751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (89, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p867883567 : Nat.Prime 867883567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13149751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p13149751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13691 : Nat.Prime 13691 := by norm_num

theorem p741593 : Nat.Prime 741593 := by norm_num

theorem p1483187 : Nat.Prime 1483187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (741593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p741593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p28039883 : Nat.Prime 28039883 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (683, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p1579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56079767 : Nat.Prime 56079767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (28039883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p28039883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p412235939609493718919 : Nat.Prime 412235939609493718919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (181, 1), (13691, 1), (1483187, 1), (56079767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p13691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p1483187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p56079767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7681 : Nat.Prime 7681 := by norm_num

theorem p130267 : Nat.Prime 130267 := by norm_num

theorem p455599 : Nat.Prime 455599 := by norm_num

theorem p356097089599 : Nat.Prime 356097089599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (130267, 1), (455599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p130267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p455599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1256310532105273 : Nat.Prime 1256310532105273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 2), (356097089599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p356097089599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p365509 : Nat.Prime 365509 := by norm_num

theorem p184216537 : Nat.Prime 184216537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (365509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p365509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4421196889 : Nat.Prime 4421196889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (184216537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p184216537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p425938108286261 : Nat.Prime 425938108286261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4817, 1), (4421196889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p4817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p4421196889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p2797507 : Nat.Prime 2797507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (73, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44760113 : Nat.Prime 44760113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2797507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2797507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p20505655297 : Nat.Prime 20505655297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 2), (7, 1), (103, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p1543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p420368635290608000939 : Nat.Prime 420368635290608000939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (229, 1), (44760113, 1), (20505655297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p44760113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p20505655297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62497 : Nat.Prime 62497 := by norm_num

theorem p56237 : Nat.Prime 56237 := by norm_num

theorem p65173 : Nat.Prime 65173 := by norm_num

theorem p184949 : Nat.Prime 184949 := by norm_num

theorem p6778628683509491 : Nat.Prime 6778628683509491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (56237, 1), (65173, 1), (184949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p56237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p65173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p184949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p54721 : Nat.Prime 54721 := by norm_num

theorem p10337234669 : Nat.Prime 10337234669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (569, 1), (54721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p54721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p18233 : Nat.Prime 18233 := by norm_num

theorem p90727409 : Nat.Prime 90727409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (311, 1), (18233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p18233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41008788869 : Nat.Prime 41008788869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (90727409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p90727409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p32653 : Nat.Prime 32653 := by norm_num

theorem p1697957 : Nat.Prime 1697957 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (32653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p32653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33959141 : Nat.Prime 33959141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1697957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p1697957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24314744957 : Nat.Prime 24314744957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (179, 1), (33959141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p33959141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p204730152537941 : Nat.Prime 204730152537941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (421, 1), (24314744957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p24314744957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p40471 : Nat.Prime 40471 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p376212871 : Nat.Prime 376212871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (197, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p428030824019306821171 : Nat.Prime 428030824019306821171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (6553, 1), (40471, 1), (376212871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p6553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p40471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p376212871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19541 : Nat.Prime 19541 := by norm_num

theorem p1563281 : Nat.Prime 1563281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (19541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p19541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p14897 : Nat.Prime 14897 := by norm_num

theorem p40430459 : Nat.Prime 40430459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (59, 1), (14897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p14897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4045066776062657 : Nat.Prime 4045066776062657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1563281, 1), (40430459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p1563281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p40430459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2378499264324842317 : Nat.Prime 2378499264324842317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (4045066776062657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p4045066776062657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p155821 : Nat.Prime 155821 := by norm_num

theorem p11253392621 : Nat.Prime 11253392621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (157, 1), (155821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p155821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22506785243 : Nat.Prime 22506785243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11253392621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p11253392621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p178245096519026689 : Nat.Prime 178245096519026689 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 11), (3, 1), (1289, 1), (22506785243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p22506785243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p43781 : Nat.Prime 43781 := by norm_num

theorem p112429609 : Nat.Prime 112429609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (107, 1), (43781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p43781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p45523 : Nat.Prime 45523 := by norm_num

theorem p3732887 : Nat.Prime 3732887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (45523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p45523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16103674519 : Nat.Prime 16103674519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (719, 1), (3732887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3732887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p2204821 : Nat.Prime 2204821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p1361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48506063 : Nat.Prime 48506063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (2204821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2204821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40519 : Nat.Prime 40519 := by norm_num

theorem p65651 : Nat.Prime 65651 := by norm_num

theorem p372415801661 : Nat.Prime 372415801661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (40519, 1), (65651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p40519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p65651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p744831603323 : Nat.Prime 744831603323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (372415801661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p372415801661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8937979239877 : Nat.Prime 8937979239877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (744831603323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p744831603323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p15149 : Nat.Prime 15149 := by norm_num

theorem p63201629 : Nat.Prime 63201629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (149, 1), (15149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p15149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p10337 : Nat.Prime 10337 := by norm_num

theorem p78602549 : Nat.Prime 78602549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1901, 1), (10337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p10337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70899499199 : Nat.Prime 70899499199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (41, 1), (78602549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p78602549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p519787 : Nat.Prime 519787 := by norm_num

theorem p37861 : Nat.Prime 37861 := by norm_num

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p1561883 : Nat.Prime 1561883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (3847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118268904527 : Nat.Prime 118268904527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37861, 1), (1561883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p37861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p1561883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p775121 : Nat.Prime 775121 := by norm_num

theorem p469723327 : Nat.Prime 469723327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (101, 1), (775121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p775121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113736927506473 : Nat.Prime 113736927506473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (19, 1), (59, 1), (469723327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p469723327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19030690184238075307 : Nat.Prime 19030690184238075307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (353, 1), (113736927506473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p113736927506473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1352773 : Nat.Prime 1352773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (53, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p183519361 : Nat.Prime 183519361 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 7), (3, 2), (5, 1), (151, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87884052934470763 : Nat.Prime 87884052934470763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (1352773, 1), (183519361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p1352773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p183519361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16193 : Nat.Prime 16193 := by norm_num

theorem p1360213 : Nat.Prime 1360213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (16193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p16193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p36404663 : Nat.Prime 36404663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (73, 1), (179, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p208380291013 : Nat.Prime 208380291013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (53, 1), (36404663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p36404663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p127924725757694689 : Nat.Prime 127924725757694689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 4), (2087, 1), (2749, 1), (2927, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_619.C13
namespace Lp3_5_29_37_619
theorem r6047 : Closed 9962805 9967104 6047 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (397, 1), (23629648400796887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p23629648400796887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6053 : Closed 9962805 9967104 6053 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (19603, 1), (47838537448543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p19603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p47838537448543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6067 : Closed 9962805 9967104 6067 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (9443131898229215119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p9443131898229215119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6073 : Closed 9962805 9967104 6073 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (109, 1), (227, 1), (773, 1), (1151, 1), (450767011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p450767011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6079 : Closed 9962805 9967104 6079 := by
  apply close_record _ _ _ [(3, 2), (4734463, 1), (86105367113767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p4734463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p86105367113767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6089 : Closed 9962805 9967104 6089 := by
  apply close_record _ _ _ [(3, 2), (997, 1), (472685309, 1), (867883567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p472685309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p867883567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6113 : Closed 9962805 9967104 6113 := by
  apply close_record _ _ _ [(3, 2), (412235939609493718919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p412235939609493718919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6133 : Closed 9962805 9967104 6133 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (7681, 1), (1256310532105273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p7681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p1256310532105273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6163 : Closed 9962805 9967104 6163 := by
  apply close_record _ _ _ [(3, 2), (631, 1), (1559, 1), (425938108286261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p425938108286261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6173 : Closed 9962805 9967104 6173 := by
  apply close_record _ _ _ [(3, 2), (420368635290608000939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p420368635290608000939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6197 : Closed 9962805 9967104 6197 := by
  apply close_record _ _ _ [(3, 2), (62497, 1), (6778628683509491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p62497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p6778628683509491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6199 : Closed 9962805 9967104 6199 := by
  apply close_record _ _ _ [(3, 2), (10337234669, 1), (41008788869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p10337234669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p41008788869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6203 : Closed 9962805 9967104 6203 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (109, 1), (827, 1), (204730152537941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p204730152537941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6229 : Closed 9962805 9967104 6229 := by
  apply close_record _ _ _ [(3, 2), (428030824019306821171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p428030824019306821171, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6247 : Closed 9962805 9967104 6247 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (2378499264324842317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2378499264324842317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6257 : Closed 9962805 9967104 6257 := by
  apply close_record _ _ _ [(3, 2), (2423, 1), (178245096519026689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p178245096519026689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6263 : Closed 9962805 9967104 6263 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (112429609, 1), (16103674519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p112429609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p16103674519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6269 : Closed 9962805 9967104 6269 := by
  apply close_record _ _ _ [(3, 2), (48506063, 1), (8937979239877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p48506063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p8937979239877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6277 : Closed 9962805 9967104 6277 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (63201629, 1), (70899499199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p63201629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p70899499199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6287 : Closed 9962805 9967104 6287 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (173, 1), (519787, 1), (118268904527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p519787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p118268904527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6299 : Closed 9962805 9967104 6299 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (19030690184238075307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p19030690184238075307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6317 : Closed 9962805 9967104 6317 := by
  apply close_record _ _ _ [(3, 2), (5009, 1), (87884052934470763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p5009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p87884052934470763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6329 : Closed 9962805 9967104 6329 := by
  apply close_record _ _ _ [(3, 2), (1559, 1), (1360213, 1), (208380291013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p1360213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p208380291013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6337 : Closed 9962805 9967104 6337 := by
  apply close_record _ _ _ [(3, 2), (3463, 1), (127924725757694689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C13.p127924725757694689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_619
end Zelinsky.Eight
