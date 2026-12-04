import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2683.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p19319 : Nat.Prime 19319 := by norm_num

theorem p450917 : Nat.Prime 450917 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p101034187 : Nat.Prime 101034187 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (523, 1), (2927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p3643891 : Nat.Prime 3643891 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (5281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p5281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36438911 : Nat.Prime 36438911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (3643891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3643891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p359057189 : Nat.Prime 359057189 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (2671, 1), (4801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p4801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3856956221580540519769 : Nat.Prime 3856956221580540519769 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (71, 1), (173, 1), (36438911, 1), (359057189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p36438911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p359057189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p325667 : Nat.Prime 325667 := by norm_num

theorem p3869156945598333347863 : Nat.Prime 3869156945598333347863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (103, 2), (109, 1), (239, 1), (577, 1), (4139, 1), (325667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p325667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17107 : Nat.Prime 17107 := by norm_num

theorem p19699 : Nat.Prime 19699 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p2088269 : Nat.Prime 2088269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (5737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p5737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p5556079 : Nat.Prime 5556079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 2), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99907 : Nat.Prime 99907 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p259157 : Nat.Prime 259157 := by norm_num

theorem p161713969 : Nat.Prime 161713969 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (13, 1), (259157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p259157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p242846190675239 : Nat.Prime 242846190675239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (53, 1), (457, 1), (161713969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p161713969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39341082889388719 : Nat.Prime 39341082889388719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (242846190675239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p242846190675239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p195311 : Nat.Prime 195311 := by norm_num

theorem p817519 : Nat.Prime 817519 := by norm_num

theorem p132438079 : Nat.Prime 132438079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (817519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p817519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1020419 : Nat.Prime 1020419 := by norm_num

theorem p153062851 : Nat.Prime 153062851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (1020419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p1020419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p29833 : Nat.Prime 29833 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1495477 : Nat.Prime 1495477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (61, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p120767 : Nat.Prime 120767 := by norm_num

theorem p8212157 : Nat.Prime 8212157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (120767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p120767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p164243141 : Nat.Prime 164243141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (8212157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p8212157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p328486283 : Nat.Prime 328486283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (164243141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p164243141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14419 : Nat.Prime 14419 := by norm_num

theorem p6451 : Nat.Prime 6451 := by norm_num

theorem p6386491 : Nat.Prime 6386491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (6451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p6451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p115259 : Nat.Prime 115259 := by norm_num

theorem p43352828707 : Nat.Prime 43352828707 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1), (139, 1), (115259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p115259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p29363 : Nat.Prime 29363 := by norm_num

theorem p355093 : Nat.Prime 355093 := by norm_num

theorem p555365453 : Nat.Prime 555365453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (23, 1), (355093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p355093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p953093 : Nat.Prime 953093 := by norm_num

theorem p2681795689452751 : Nat.Prime 2681795689452751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (13, 1), (131, 1), (2203, 1), (953093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p953093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21089 : Nat.Prime 21089 := by norm_num

theorem p342757 : Nat.Prime 342757 := by norm_num

theorem p141901399 : Nat.Prime 141901399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (23, 1), (342757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p342757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p2105891 : Nat.Prime 2105891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (251, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1364617369 : Nat.Prime 1364617369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (2105891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2105891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16217 : Nat.Prime 16217 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p282311 : Nat.Prime 282311 := by norm_num

theorem p102196583 : Nat.Prime 102196583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (181, 1), (282311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p282311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1820911531602923 : Nat.Prime 1820911531602923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (17, 1), (61, 1), (71, 1), (102196583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p102196583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p136511 : Nat.Prime 136511 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p13103 : Nat.Prime 13103 := by norm_num

theorem p1913039 : Nat.Prime 1913039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (73, 1), (13103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p13103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p167377963 : Nat.Prime 167377963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (139, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15733528523 : Nat.Prime 15733528523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (167377963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p167377963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p761809 : Nat.Prime 761809 := by norm_num

theorem p3455519 : Nat.Prime 3455519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 2), (109, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2737743292825841 : Nat.Prime 2737743292825841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (761809, 1), (3455519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p761809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3455519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7607 : Nat.Prime 7607 := by norm_num

theorem p2921089 : Nat.Prime 2921089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (7607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p7607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257055833 : Nat.Prime 257055833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (2921089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2921089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3084669997 : Nat.Prime 3084669997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (257055833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p257055833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p32869 : Nat.Prime 32869 := by norm_num

theorem p786686647 : Nat.Prime 786686647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3989, 1), (32869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p32869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1348380912959 : Nat.Prime 1348380912959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (857, 1), (786686647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p786686647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p12911047 : Nat.Prime 12911047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (821, 1), (2621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593908163 : Nat.Prime 593908163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (12911047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p12911047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p158551 : Nat.Prime 158551 := by norm_num

theorem p1902613 : Nat.Prime 1902613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (158551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p158551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44414597873 : Nat.Prime 44414597873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1459, 1), (1902613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p1902613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88829195747 : Nat.Prime 88829195747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (44414597873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p44414597873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p118891 : Nat.Prime 118891 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1180819 : Nat.Prime 1180819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (37, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p32531 : Nat.Prime 32531 := by norm_num

theorem p72088697 : Nat.Prime 72088697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (277, 1), (32531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p32531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35411460490782689 : Nat.Prime 35411460490782689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (1180819, 1), (72088697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p1180819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p72088697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p1438849 : Nat.Prime 1438849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p1249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p65258738689 : Nat.Prime 65258738689 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 10), (3, 1), (11, 1), (13, 1), (149, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4256935740900523375897 : Nat.Prime 4256935740900523375897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1889, 1), (1438849, 1), (65258738689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p1438849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p65258738689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p489122591 : Nat.Prime 489122591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (1607, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p244529 : Nat.Prime 244529 := by norm_num

theorem p24126209257 : Nat.Prime 24126209257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (4111, 1), (244529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p244529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8781940169549 : Nat.Prime 8781940169549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (24126209257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p24126209257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p44263 : Nat.Prime 44263 := by norm_num

theorem p91583 : Nat.Prime 91583 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p4369139 : Nat.Prime 4369139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (421, 1), (5189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p5189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36648337933 : Nat.Prime 36648337933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (233, 1), (4369139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p4369139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p11177 : Nat.Prime 11177 := by norm_num

theorem p96181 : Nat.Prime 96181 := by norm_num

theorem p167339 : Nat.Prime 167339 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p16529 : Nat.Prime 16529 := by norm_num

theorem p87991 : Nat.Prime 87991 := by norm_num

theorem p17246237 : Nat.Prime 17246237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (87991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p87991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14197033 : Nat.Prime 14197033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 5), (67, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227152529 : Nat.Prime 227152529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (14197033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p14197033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p543877 : Nat.Prime 543877 := by norm_num

theorem p207953 : Nat.Prime 207953 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p10579549 : Nat.Prime 10579549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (29, 1), (43, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105795491 : Nat.Prime 105795491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (10579549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p10579549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211590983 : Nat.Prime 211590983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (105795491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p105795491, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8096180262555017 : Nat.Prime 8096180262555017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (207953, 1), (211590983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p207953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p211590983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12163 : Nat.Prime 12163 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p3073891 : Nat.Prime 3073891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p1297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p52313 : Nat.Prime 52313 := by norm_num

theorem p118705520821 : Nat.Prime 118705520821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (59, 1), (641, 1), (52313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p52313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2683.C4
namespace Lp3_5_23_53_2683
theorem r3793 : Closed 49058655 49091328 3793 := by
  apply close_record _ _ _ [(3, 2), (4373, 1), (19319, 1), (450917, 1), (101034187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p4373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p19319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p450917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p101034187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 49058655 49091328 3797 := by
  apply close_record _ _ _ [(3, 2), (3856956221580540519769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3856956221580540519769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3803 : Closed 49058655 49091328 3803 := by
  apply close_record _ _ _ [(3, 2), (3869156945598333347863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3869156945598333347863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3823 : Closed 49058655 49091328 3823 := by
  apply close_record _ _ _ [(3, 2), (17107, 1), (19699, 1), (2088269, 1), (5556079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p17107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p19699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2088269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p5556079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 49058655 49091328 3833 := by
  apply close_record _ _ _ [(3, 2), (99907, 1), (39341082889388719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p99907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p39341082889388719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 49058655 49091328 3847 := by
  apply close_record _ _ _ [(3, 2), (195311, 1), (132438079, 1), (153062851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p195311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p132438079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p153062851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 49058655 49091328 3853 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (29833, 1), (1495477, 1), (328486283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p29833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p1495477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p328486283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 49058655 49091328 3863 := by
  apply close_record _ _ _ [(3, 2), (14419, 1), (6386491, 1), (43352828707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p14419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p6386491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p43352828707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 49058655 49091328 3877 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (1013, 1), (1063, 1), (29363, 1), (555365453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p29363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p555365453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 49058655 49091328 3889 := by
  apply close_record _ _ _ [(3, 2), (47, 2), (683, 1), (2681795689452751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2681795689452751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 49058655 49091328 3907 := by
  apply close_record _ _ _ [(3, 2), (21089, 1), (141901399, 1), (1364617369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p21089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p141901399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p1364617369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 49058655 49091328 3917 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (16217, 1), (1820911531602923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p16217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p1820911531602923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 49058655 49091328 3919 := by
  apply close_record _ _ _ [(3, 2), (136511, 1), (1913039, 1), (15733528523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p136511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p1913039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p15733528523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 49058655 49091328 3929 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (3023, 1), (2737743292825841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p2737743292825841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 49058655 49091328 3943 := by
  apply close_record _ _ _ [(3, 2), (3084669997, 1), (1348380912959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3084669997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p1348380912959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 49058655 49091328 3947 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (593908163, 1), (88829195747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p593908163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p88829195747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 49058655 49091328 3967 := by
  apply close_record _ _ _ [(3, 2), (118891, 1), (35411460490782689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p118891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p35411460490782689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 49058655 49091328 3989 := by
  apply close_record _ _ _ [(3, 2), (4256935740900523375897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p4256935740900523375897, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4007 : Closed 49058655 49091328 4007 := by
  apply close_record _ _ _ [(3, 2), (489122591, 1), (8781940169549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p489122591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p8781940169549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 49058655 49091328 4013 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (44263, 1), (91583, 1), (36648337933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p44263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p91583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p36648337933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 49058655 49091328 4019 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (271, 1), (647, 1), (11177, 1), (96181, 1), (167339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p11177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p96181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p167339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 49058655 49091328 4027 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (16529, 1), (17246237, 1), (227152529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p16529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p17246237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p227152529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 49058655 49091328 4057 := by
  apply close_record _ _ _ [(3, 2), (543877, 1), (8096180262555017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p543877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p8096180262555017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 49058655 49091328 4073 := by
  apply close_record _ _ _ [(3, 2), (12163, 1), (3073891, 1), (118705520821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p12163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p3073891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C4.p118705520821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2683
end Zelinsky.Eight
