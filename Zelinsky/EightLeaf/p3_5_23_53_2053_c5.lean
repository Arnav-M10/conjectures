import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2053.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p9343 : Nat.Prime 9343 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p35117 : Nat.Prime 35117 := by norm_num

theorem p1685617 : Nat.Prime 1685617 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (35117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p35117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p701219 : Nat.Prime 701219 := by norm_num

theorem p29712051469 : Nat.Prime 29712051469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (107, 1), (701219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p701219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p200332556244085493 : Nat.Prime 200332556244085493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1685617, 1), (29712051469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p1685617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p29712051469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p15727 : Nat.Prime 15727 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p416957 : Nat.Prime 416957 := by norm_num

theorem p2845314569 : Nat.Prime 2845314569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (853, 1), (416957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p416957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9048100329421 : Nat.Prime 9048100329421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (53, 1), (2845314569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2845314569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p42787 : Nat.Prime 42787 := by norm_num

theorem p1198037 : Nat.Prime 1198037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (42787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p42787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p98993 : Nat.Prime 98993 := by norm_num

theorem p1807612181 : Nat.Prime 1807612181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (83, 1), (98993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p98993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1882552810758122256889 : Nat.Prime 1882552810758122256889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (29, 1), (1249, 1), (1198037, 1), (1807612181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p1198037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p1807612181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p14723 : Nat.Prime 14723 := by norm_num

theorem p4151887 : Nat.Prime 4151887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (14723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p14723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p190523 : Nat.Prime 190523 := by norm_num

theorem p453944367515201 : Nat.Prime 453944367515201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (37, 1), (167, 1), (241, 1), (190523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p190523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p891427 : Nat.Prime 891427 := by norm_num

theorem p997573 : Nat.Prime 997573 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p46350847 : Nat.Prime 46350847 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 3), (809, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p1061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p62659 : Nat.Prime 62659 := by norm_num

theorem p33710543 : Nat.Prime 33710543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (269, 1), (62659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p62659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p17203 : Nat.Prime 17203 := by norm_num

theorem p3742684681 : Nat.Prime 3742684681 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2), (37, 1), (17203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p17203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57794536844003 : Nat.Prime 57794536844003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1103, 1), (3742684681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3742684681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76379 : Nat.Prime 76379 := by norm_num

theorem p1069307 : Nat.Prime 1069307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (76379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p76379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p134947 : Nat.Prime 134947 := by norm_num

theorem p1824074588375161 : Nat.Prime 1824074588375161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (23, 1), (431, 1), (1033, 1), (134947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p134947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p561419 : Nat.Prime 561419 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1089421 : Nat.Prime 1089421 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (67, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p11131 : Nat.Prime 11131 := by norm_num

theorem p2916323 : Nat.Prime 2916323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (11131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p11131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5832647 : Nat.Prime 5832647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2916323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2916323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3482106053808077 : Nat.Prime 3482106053808077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (1089421, 1), (5832647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p1089421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p5832647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p16870019 : Nat.Prime 16870019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (43, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p1049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33740039 : Nat.Prime 33740039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (16870019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p16870019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p118090136501 : Nat.Prime 118090136501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (7, 1), (33740039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p33740039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1026203286193691 : Nat.Prime 1026203286193691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (79, 1), (118090136501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p118090136501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2093454703835129641 : Nat.Prime 2093454703835129641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (1026203286193691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p1026203286193691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359111 : Nat.Prime 359111 := by norm_num

theorem p2154667 : Nat.Prime 2154667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (359111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p359111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p178907 : Nat.Prime 178907 := by norm_num

theorem p74561 : Nat.Prime 74561 := by norm_num

theorem p2555801959 : Nat.Prime 2555801959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (197, 1), (74561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p74561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p914501722157627 : Nat.Prime 914501722157627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (178907, 1), (2555801959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p178907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2555801959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139943 : Nat.Prime 139943 := by norm_num

theorem p32969 : Nat.Prime 32969 := by norm_num

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p59281 : Nat.Prime 59281 := by norm_num

theorem p26843148173 : Nat.Prime 26843148173 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (6659, 1), (59281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p6659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p59281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14159868033850193 : Nat.Prime 14159868033850193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (32969, 1), (26843148173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p32969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p26843148173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p3411269 : Nat.Prime 3411269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (5297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p5297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p716366491 : Nat.Prime 716366491 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (3411269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3411269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p544438533161 : Nat.Prime 544438533161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (19, 1), (716366491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p716366491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p60589 : Nat.Prime 60589 := by norm_num

theorem p211879 : Nat.Prime 211879 := by norm_num

theorem p2553565709 : Nat.Prime 2553565709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (131, 1), (211879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p211879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3280021446143141201 : Nat.Prime 3280021446143141201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (53, 1), (60589, 1), (2553565709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p60589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2553565709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p614749 : Nat.Prime 614749 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p52057 : Nat.Prime 52057 := by norm_num

theorem p8490392587 : Nat.Prime 8490392587 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (17, 1), (41, 1), (52057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p52057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20877841409862653 : Nat.Prime 20877841409862653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (614749, 1), (8490392587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p614749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p8490392587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28477375683052658693 : Nat.Prime 28477375683052658693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 1), (20877841409862653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p20877841409862653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p530051 : Nat.Prime 530051 := by norm_num

theorem p22262143 : Nat.Prime 22262143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (530051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p530051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47317 : Nat.Prime 47317 := by norm_num

theorem p477731 : Nat.Prime 477731 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p20899 : Nat.Prime 20899 := by norm_num

theorem p168111557 : Nat.Prime 168111557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2011, 1), (20899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p20899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2044468724957144645183 : Nat.Prime 2044468724957144645183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (269, 1), (47317, 1), (477731, 1), (168111557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p47317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p477731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p168111557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p508693 : Nat.Prime 508693 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p12601 : Nat.Prime 12601 := by norm_num

theorem p224599493143 : Nat.Prime 224599493143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (23, 1), (113, 1), (127, 1), (12601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p12601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66032250984043 : Nat.Prime 66032250984043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (224599493143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p224599493143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p1445053 : Nat.Prime 1445053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p17203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p533149 : Nat.Prime 533149 := by norm_num

theorem p1259297939 : Nat.Prime 1259297939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1181, 1), (533149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p533149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2055803249406557312173 : Nat.Prime 2055803249406557312173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (4483, 1), (1445053, 1), (1259297939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p4483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p1445053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p1259297939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p19447 : Nat.Prime 19447 := by norm_num

theorem p352841 : Nat.Prime 352841 := by norm_num

theorem p2071724222201249941319 : Nat.Prime 2071724222201249941319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 2), (373, 1), (2633, 1), (3137, 1), (19447, 1), (352841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p19447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p352841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p56659 : Nat.Prime 56659 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p153871 : Nat.Prime 153871 := by norm_num

theorem p265581347 : Nat.Prime 265581347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (863, 1), (153871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p153871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3718138859 : Nat.Prime 3718138859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (265581347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p265581347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13765339706912596703 : Nat.Prime 13765339706912596703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (883, 1), (56659, 1), (3718138859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p56659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3718138859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293179 : Nat.Prime 293179 := by norm_num

theorem p27823 : Nat.Prime 27823 := by norm_num

theorem p4284743 : Nat.Prime 4284743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (27823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p27823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p27364241 : Nat.Prime 27364241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (401, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p8627 : Nat.Prime 8627 := by norm_num

theorem p126264773 : Nat.Prime 126264773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3659, 1), (8627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p8627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p252529547 : Nat.Prime 252529547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (126264773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p126264773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p45973204993 : Nat.Prime 45973204993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 12), (3, 5), (11, 1), (13, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2112945858845717927123 : Nat.Prime 2112945858845717927123 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (13, 1), (252529547, 1), (45973204993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p252529547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p45973204993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p326609 : Nat.Prime 326609 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p9017363 : Nat.Prime 9017363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (359, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18034727 : Nat.Prime 18034727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9017363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p9017363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p359497753 : Nat.Prime 359497753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2753, 1), (5441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p5441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20269 : Nat.Prime 20269 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p13729 : Nat.Prime 13729 := by norm_num

theorem p358069 : Nat.Prime 358069 := by norm_num

theorem p123812595374987 : Nat.Prime 123812595374987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (257, 1), (13729, 1), (358069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p13729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p358069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2053.C5
namespace Lp3_5_23_53_2053
theorem r3457 : Closed 37539105 37559808 3457 := by
  apply close_record _ _ _ [(3, 2), (9343, 1), (200332556244085493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p9343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p200332556244085493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 37539105 37559808 3463 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (197, 1), (15727, 1), (9048100329421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p15727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p9048100329421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 37539105 37559808 3467 := by
  apply close_record _ _ _ [(3, 2), (1882552810758122256889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p1882552810758122256889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3469 : Closed 37539105 37559808 3469 := by
  apply close_record _ _ _ [(3, 2), (4151887, 1), (453944367515201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p4151887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p453944367515201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 37539105 37559808 3517 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (891427, 1), (997573, 1), (46350847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p891427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p997573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p46350847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 37539105 37559808 3527 := by
  apply close_record _ _ _ [(3, 2), (33710543, 1), (57794536844003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p33710543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p57794536844003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 37539105 37559808 3529 := by
  apply close_record _ _ _ [(3, 2), (1069307, 1), (1824074588375161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p1069307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p1824074588375161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 37539105 37559808 3533 := by
  apply close_record _ _ _ [(3, 2), (561419, 1), (3482106053808077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p561419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3482106053808077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 37539105 37559808 3539 := by
  apply close_record _ _ _ [(3, 2), (937, 1), (2093454703835129641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2093454703835129641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 37539105 37559808 3547 := by
  apply close_record _ _ _ [(3, 2), (2154667, 1), (914501722157627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2154667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p914501722157627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 37539105 37559808 3557 := by
  apply close_record _ _ _ [(3, 2), (139943, 1), (14159868033850193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p139943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p14159868033850193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 37539105 37559808 3559 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (131, 1), (193, 1), (4649, 1), (544438533161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p4649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p544438533161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 37539105 37559808 3583 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (3280021446143141201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3280021446143141201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 37539105 37559808 3593 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (28477375683052658693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p28477375683052658693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 37539105 37559808 3607 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (283, 1), (643, 1), (1627, 1), (3061, 1), (22262143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p22262143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 37539105 37559808 3613 := by
  apply close_record _ _ _ [(3, 2), (2044468724957144645183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2044468724957144645183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3617 : Closed 37539105 37559808 3617 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (508693, 1), (66032250984043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p508693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p66032250984043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 37539105 37559808 3623 := by
  apply close_record _ _ _ [(3, 2), (2055803249406557312173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2055803249406557312173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3637 : Closed 37539105 37559808 3637 := by
  apply close_record _ _ _ [(3, 2), (2071724222201249941319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2071724222201249941319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3643 : Closed 37539105 37559808 3643 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (13765339706912596703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p13765339706912596703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 37539105 37559808 3659 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (293179, 1), (4284743, 1), (27364241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p293179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p4284743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p27364241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 37539105 37559808 3673 := by
  apply close_record _ _ _ [(3, 2), (2112945858845717927123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p2112945858845717927123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3677 : Closed 37539105 37559808 3677 := by
  apply close_record _ _ _ [(3, 2), (326609, 1), (18034727, 1), (359497753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p326609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p18034727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p359497753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 37539105 37559808 3697 := by
  apply close_record _ _ _ [(3, 2), (853, 1), (20269, 1), (123812595374987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p20269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C5.p123812595374987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2053
end Zelinsky.Eight
