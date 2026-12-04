import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2207.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p74729 : Nat.Prime 74729 := by norm_num

theorem p1793497 : Nat.Prime 1793497 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (74729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p74729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p136305773 : Nat.Prime 136305773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1793497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p1793497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p251359 : Nat.Prime 251359 := by norm_num

theorem p207113280667 : Nat.Prime 207113280667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (191, 1), (719, 1), (251359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p251359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24439367118707 : Nat.Prime 24439367118707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (207113280667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p207113280667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p327799 : Nat.Prime 327799 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p103067 : Nat.Prime 103067 := by norm_num

theorem p7008557 : Nat.Prime 7008557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (103067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p103067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p408234428137 : Nat.Prime 408234428137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (809, 1), (7008557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p7008557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p54287 : Nat.Prime 54287 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p126987851 : Nat.Prime 126987851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (373, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17778299141 : Nat.Prime 17778299141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (126987851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p126987851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61405464552342120409 : Nat.Prime 61405464552342120409 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (11, 1), (241, 1), (54287, 1), (17778299141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p54287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p17778299141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p442747 : Nat.Prime 442747 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p8186111 : Nat.Prime 8186111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (479, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p1709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p273461278360499 : Nat.Prime 273461278360499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (191, 1), (557, 1), (8186111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p8186111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p520567 : Nat.Prime 520567 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p7591 : Nat.Prime 7591 := by norm_num

theorem p139199 : Nat.Prime 139199 := by norm_num

theorem p6776730016699369 : Nat.Prime 6776730016699369 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (11, 1), (17, 1), (1429, 1), (7591, 1), (139199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p7591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p139199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p12421 : Nat.Prime 12421 := by norm_num

theorem p88387837 : Nat.Prime 88387837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (593, 1), (12421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p12421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2651635111 : Nat.Prime 2651635111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (88387837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p88387837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p785651 : Nat.Prime 785651 := by norm_num

theorem p24792002957 : Nat.Prime 24792002957 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 3), (23, 1), (785651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p785651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p446256053227 : Nat.Prime 446256053227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (24792002957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p24792002957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p20663 : Nat.Prime 20663 := by norm_num

theorem p354391 : Nat.Prime 354391 := by norm_num

theorem p150470225484579577123 : Nat.Prime 150470225484579577123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 2), (467, 1), (6199, 1), (20663, 1), (354391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p6199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p20663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p354391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3611285411629909850953 : Nat.Prime 3611285411629909850953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (150470225484579577123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p150470225484579577123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1072823 : Nat.Prime 1072823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (101, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p35027 : Nat.Prime 35027 := by norm_num

theorem p66060923 : Nat.Prime 66060923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (41, 1), (35027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p35027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1216868972210632990129 : Nat.Prime 1216868972210632990129 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (11, 1), (31, 1), (1049, 1), (1072823, 1), (66060923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p1072823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p66060923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251099 : Nat.Prime 251099 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p2023171 : Nat.Prime 2023171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (3967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p6971 : Nat.Prime 6971 := by norm_num

theorem p7274977427 : Nat.Prime 7274977427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (211, 1), (2473, 1), (6971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p6971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p285823 : Nat.Prime 285823 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p26183 : Nat.Prime 26183 := by norm_num

theorem p71085012191 : Nat.Prime 71085012191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (83, 1), (3271, 1), (26183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p26183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21008534308410111563 : Nat.Prime 21008534308410111563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (47, 1), (285823, 1), (71085012191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p285823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p71085012191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15161 : Nat.Prime 15161 := by norm_num

theorem p159463 : Nat.Prime 159463 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p4925831 : Nat.Prime 4925831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (5413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p5413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4324879619 : Nat.Prime 4324879619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (439, 1), (4925831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p4925831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77847833143 : Nat.Prime 77847833143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4324879619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p4324879619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p778478331431 : Nat.Prime 778478331431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (77847833143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p77847833143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p248276980329963107 : Nat.Prime 248276980329963107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (159463, 1), (778478331431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p159463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p778478331431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p8568691 : Nat.Prime 8568691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (127, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13195784141 : Nat.Prime 13195784141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (8568691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p8568691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p316468684908580961 : Nat.Prime 316468684908580961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 3), (19, 1), (23, 1), (13195784141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p13195784141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p52712953 : Nat.Prime 52712953 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (29, 1), (53, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p1429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p316277719 : Nat.Prime 316277719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (52712953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p52712953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9488331571 : Nat.Prime 9488331571 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (316277719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p316277719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35771 : Nat.Prime 35771 := by norm_num

theorem p841620089 : Nat.Prime 841620089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (173, 1), (35771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p35771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p403977642721 : Nat.Prime 403977642721 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 5), (3, 1), (5, 1), (841620089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p841620089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p373661 : Nat.Prime 373661 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p6500257 : Nat.Prime 6500257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (17, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p377014907 : Nat.Prime 377014907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (6500257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p6500257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p66254663 : Nat.Prime 66254663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (199, 1), (2729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p132509327 : Nat.Prime 132509327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (66254663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p66254663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p460247 : Nat.Prime 460247 := by norm_num

theorem p220918561 : Nat.Prime 220918561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (460247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p460247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p38237 : Nat.Prime 38237 := by norm_num

theorem p1376533 : Nat.Prime 1376533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (38237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p38237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13765331 : Nat.Prime 13765331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1376533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p1376533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27530663 : Nat.Prime 27530663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13765331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p13765331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p36017732609 : Nat.Prime 36017732609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (11, 1), (13, 1), (223, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p1103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1297002412495096615237 : Nat.Prime 1297002412495096615237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (109, 1), (27530663, 1), (36017732609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p27530663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p36017732609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p206993 : Nat.Prime 206993 := by norm_num

theorem p1610819527 : Nat.Prime 1610819527 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1297, 1), (206993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p206993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4877561527757 : Nat.Prime 4877561527757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (757, 1), (1610819527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p1610819527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21071065799910241 : Nat.Prime 21071065799910241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (5, 1), (4877561527757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p4877561527757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5689187765975765071 : Nat.Prime 5689187765975765071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (21071065799910241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p21071065799910241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p1218941 : Nat.Prime 1218941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (59, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p1033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3087901 : Nat.Prime 3087901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (47, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p5233619 : Nat.Prime 5233619 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (13, 1), (101, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p1993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p16993 : Nat.Prime 16993 := by norm_num

theorem p24677 : Nat.Prime 24677 := by norm_num

theorem p519102983004823801 : Nat.Prime 519102983004823801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 2), (11, 1), (103, 1), (607, 1), (16993, 1), (24677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p16993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p24677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p8377 : Nat.Prime 8377 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p42293 : Nat.Prime 42293 := by norm_num

theorem p9705228469 : Nat.Prime 9705228469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (1471, 1), (42293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p42293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3590934533531 : Nat.Prime 3590934533531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (37, 1), (9705228469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p9705228469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p9720857 : Nat.Prime 9720857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (31, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p369392567 : Nat.Prime 369392567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (9720857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p9720857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p1972849 : Nat.Prime 1972849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (23, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p1787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10707405151319 : Nat.Prime 10707405151319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (71, 1), (1033, 1), (1972849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p1972849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7349 : Nat.Prime 7349 := by norm_num

theorem p24317 : Nat.Prime 24317 := by norm_num

theorem p130121 : Nat.Prime 130121 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p15643 : Nat.Prime 15643 := by norm_num

theorem p57034379 : Nat.Prime 57034379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1823, 1), (15643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p15643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p390493 : Nat.Prime 390493 := by norm_num

theorem p4685917 : Nat.Prime 4685917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (390493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p390493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31255066391 : Nat.Prime 31255066391 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (23, 1), (29, 1), (4685917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p4685917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p109517 : Nat.Prime 109517 := by norm_num

theorem p42621168959 : Nat.Prime 42621168959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (31, 1), (6277, 1), (109517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p6277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p109517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p106291 : Nat.Prime 106291 := by norm_num

theorem p1062911 : Nat.Prime 1062911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (106291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p106291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71341 : Nat.Prime 71341 := by norm_num

theorem p2140231 : Nat.Prime 2140231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (71341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p71341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3294019104894569 : Nat.Prime 3294019104894569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (181, 1), (1062911, 1), (2140231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p1062911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2140231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2207.C1
namespace Lp3_5_23_53_2207
theorem r2477 : Closed 40354995 40378624 2477 := by
  apply close_record _ _ _ [(3, 1), (136305773, 1), (24439367118707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p136305773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p24439367118707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 40354995 40378624 2503 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (229, 1), (327799, 1), (408234428137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p327799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p408234428137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 40354995 40378624 2539 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (61405464552342120409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p61405464552342120409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 40354995 40378624 2543 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (442747, 1), (273461278360499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p442747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p273461278360499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 40354995 40378624 2549 := by
  apply close_record _ _ _ [(3, 1), (520567, 1), (6776730016699369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p520567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p6776730016699369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 40354995 40378624 2557 := by
  apply close_record _ _ _ [(3, 2), (2651635111, 1), (446256053227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2651635111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p446256053227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 40354995 40378624 2579 := by
  apply close_record _ _ _ [(3, 1), (3611285411629909850953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3611285411629909850953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2593 : Closed 40354995 40378624 2593 := by
  apply close_record _ _ _ [(3, 2), (1216868972210632990129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p1216868972210632990129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2609 : Closed 40354995 40378624 2609 := by
  apply close_record _ _ _ [(3, 1), (251099, 1), (2023171, 1), (7274977427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p251099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2023171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p7274977427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 40354995 40378624 2617 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (21008534308410111563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p21008534308410111563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 40354995 40378624 2633 := by
  apply close_record _ _ _ [(3, 1), (15161, 1), (248276980329963107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p15161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p248276980329963107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 40354995 40378624 2647 := by
  apply close_record _ _ _ [(3, 2), (4007, 1), (316468684908580961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p4007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p316468684908580961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 40354995 40378624 2657 := by
  apply close_record _ _ _ [(3, 1), (9488331571, 1), (403977642721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p9488331571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p403977642721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 40354995 40378624 2659 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (293, 1), (1069, 1), (373661, 1), (377014907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p373661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p377014907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 40354995 40378624 2663 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (1277, 1), (132509327, 1), (220918561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p132509327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p220918561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 40354995 40378624 2677 := by
  apply close_record _ _ _ [(3, 2), (1297002412495096615237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p1297002412495096615237, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2683 : Closed 40354995 40378624 2683 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (5689187765975765071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p5689187765975765071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 40354995 40378624 2687 := by
  apply close_record _ _ _ [(3, 1), (199, 1), (1218941, 1), (3087901, 1), (5233619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p1218941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3087901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p5233619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 40354995 40378624 2689 := by
  apply close_record _ _ _ [(3, 2), (2521, 1), (519102983004823801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p519102983004823801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 40354995 40378624 2693 := by
  apply close_record _ _ _ [(3, 1), (223, 1), (587, 1), (8377, 1), (3590934533531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p8377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3590934533531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 40354995 40378624 2699 := by
  apply close_record _ _ _ [(3, 1), (369392567, 1), (10707405151319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p369392567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p10707405151319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 40354995 40378624 2707 := by
  apply close_record _ _ _ [(3, 2), (7349, 1), (24317, 1), (130121, 1), (57034379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p7349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p24317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p130121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p57034379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 40354995 40378624 2713 := by
  apply close_record _ _ _ [(3, 2), (31255066391, 1), (42621168959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p31255066391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p42621168959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 40354995 40378624 2719 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (6659, 1), (3294019104894569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p6659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C1.p3294019104894569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2207
end Zelinsky.Eight
