import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2579.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p331159 : Nat.Prime 331159 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p1135643 : Nat.Prime 1135643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (233, 1), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1092488567 : Nat.Prime 1092488567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (37, 1), (1135643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p1135643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p967070879508401 : Nat.Prime 967070879508401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (2213, 1), (1092488567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p1092488567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11604850554100813 : Nat.Prime 11604850554100813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (967070879508401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p967070879508401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p15252973 : Nat.Prime 15252973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19, 2), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24421 : Nat.Prime 24421 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p9759023 : Nat.Prime 9759023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (29, 1), (43, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3336551409563 : Nat.Prime 3336551409563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (24421, 1), (9759023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p24421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p9759023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116959 : Nat.Prime 116959 := by norm_num

theorem p122389 : Nat.Prime 122389 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p208009 : Nat.Prime 208009 := by norm_num

theorem p271751277961 : Nat.Prime 271751277961 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (19, 1), (191, 1), (208009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p208009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p387839 : Nat.Prime 387839 := by norm_num

theorem p71261 : Nat.Prime 71261 := by norm_num

theorem p5558359 : Nat.Prime 5558359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (71261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p71261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100050463 : Nat.Prime 100050463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (5558359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p5558359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p15299 : Nat.Prime 15299 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p23327 : Nat.Prime 23327 := by norm_num

theorem p3746082931 : Nat.Prime 3746082931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (101, 1), (23327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p23327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p37096271 : Nat.Prime 37096271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (773, 1), (4799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p4799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p1021200701 : Nat.Prime 1021200701 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (13, 1), (809, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p17807 : Nat.Prime 17807 := by norm_num

theorem p81070213813 : Nat.Prime 81070213813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (83, 1), (653, 1), (17807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p17807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1481867359228057783 : Nat.Prime 1481867359228057783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (37, 1), (137, 1), (601, 1), (81070213813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p81070213813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p70643029 : Nat.Prime 70643029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (311, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p69233 : Nat.Prime 69233 := by norm_num

theorem p575326231 : Nat.Prime 575326231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (277, 1), (69233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p69233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137911 : Nat.Prime 137911 := by norm_num

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p94433513 : Nat.Prime 94433513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (59, 1), (6899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p6899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p534931 : Nat.Prime 534931 := by norm_num

theorem p156199853 : Nat.Prime 156199853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (534931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p534931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p312399707 : Nat.Prime 312399707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (156199853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p156199853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p11113 : Nat.Prime 11113 := by norm_num

theorem p7793 : Nat.Prime 7793 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p18959 : Nat.Prime 18959 := by norm_num

theorem p43045347797 : Nat.Prime 43045347797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (4691, 1), (18959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p18959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3354523953820211 : Nat.Prime 3354523953820211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7793, 1), (43045347797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p7793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p43045347797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12302012150605321598191 : Nat.Prime 12302012150605321598191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (11113, 1), (3354523953820211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p11113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3354523953820211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p96661 : Nat.Prime 96661 := by norm_num

theorem p579701 : Nat.Prime 579701 := by norm_num

theorem p67369 : Nat.Prime 67369 := by norm_num

theorem p39882449 : Nat.Prime 39882449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (67369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p67369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p7433 : Nat.Prime 7433 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p13185827 : Nat.Prime 13185827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1091, 1), (6043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p6043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p660056127967 : Nat.Prime 660056127967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 5), (103, 1), (13185827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p13185827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293064920817349 : Nat.Prime 293064920817349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (660056127967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p660056127967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p340643 : Nat.Prime 340643 := by norm_num

theorem p2089504163 : Nat.Prime 2089504163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3067, 1), (340643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p340643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62685124891 : Nat.Prime 62685124891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2089504163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2089504163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p66254913973 : Nat.Prime 66254913973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (127, 1), (281, 1), (3967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p6779 : Nat.Prime 6779 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p368453 : Nat.Prime 368453 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p23320537 : Nat.Prime 23320537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (491, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p1979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12338861332458797 : Nat.Prime 12338861332458797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (359, 1), (368453, 1), (23320537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p368453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p23320537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7577 : Nat.Prime 7577 := by norm_num

theorem p2000329 : Nat.Prime 2000329 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (11, 1), (7577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p7577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p210299 : Nat.Prime 210299 := by norm_num

theorem p2523589 : Nat.Prime 2523589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (210299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p210299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p285119 : Nat.Prime 285119 := by norm_num

theorem p834828433 : Nat.Prime 834828433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (61, 1), (285119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p285119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p37907 : Nat.Prime 37907 := by norm_num

theorem p90073 : Nat.Prime 90073 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p68544997 : Nat.Prime 68544997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (349, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p1259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1919259917 : Nat.Prime 1919259917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (68544997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p68544997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p57559 : Nat.Prime 57559 := by norm_num

theorem p47459928097 : Nat.Prime 47459928097 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (7, 1), (409, 1), (57559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p57559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p23455843 : Nat.Prime 23455843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (61, 1), (3373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p267678080317 : Nat.Prime 267678080317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (317, 1), (23455843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p23455843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p892433 : Nat.Prime 892433 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p4500917 : Nat.Prime 4500917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (29, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6544333319 : Nat.Prime 6544333319 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (727, 1), (4500917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p4500917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p250785874984617953381 : Nat.Prime 250785874984617953381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (113, 1), (892433, 1), (6544333319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p892433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p6544333319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p103963 : Nat.Prime 103963 := by norm_num

theorem p5886581 : Nat.Prime 5886581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (19, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p772437158821 : Nat.Prime 772437158821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 8), (5, 1), (5886581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p5886581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p321219537370030493 : Nat.Prime 321219537370030493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103963, 1), (772437158821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p103963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p772437158821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p210077577439999942423 : Nat.Prime 210077577439999942423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (321219537370030493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p321219537370030493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p20599 : Nat.Prime 20599 := by norm_num

theorem p10093511 : Nat.Prime 10093511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (20599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p20599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p100547 : Nat.Prime 100547 := by norm_num

theorem p141155520173 : Nat.Prime 141155520173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (281, 1), (1249, 1), (100547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p100547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7243 : Nat.Prime 7243 := by norm_num

theorem p15461 : Nat.Prime 15461 := by norm_num

theorem p969233 : Nat.Prime 969233 := by norm_num

theorem p129853 : Nat.Prime 129853 := by norm_num

theorem p39735019 : Nat.Prime 39735019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (129853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p129853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p556373 : Nat.Prime 556373 := by norm_num

theorem p44509841 : Nat.Prime 44509841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (556373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p556373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p2504429 : Nat.Prime 2504429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (31, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p1063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3982042111 : Nat.Prime 3982042111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (2504429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2504429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15593676906677 : Nat.Prime 15593676906677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (89, 1), (3982042111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3982042111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p10429 : Nat.Prime 10429 := by norm_num

theorem p181967 : Nat.Prime 181967 := by norm_num

theorem p46219619 : Nat.Prime 46219619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (181967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p181967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92439239 : Nat.Prime 92439239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (46219619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p46219619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p211265258772551 : Nat.Prime 211265258772551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (43, 1), (1063, 1), (92439239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p92439239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p171023 : Nat.Prime 171023 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p7710817 : Nat.Prime 7710817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (31, 1), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p271812857 : Nat.Prime 271812857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (1523, 1), (3187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2579.C5
namespace Lp3_5_23_53_2579
theorem r3943 : Closed 47157015 47187712 3943 := by
  apply close_record _ _ _ [(3, 2), (331159, 1), (11604850554100813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p331159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p11604850554100813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 47157015 47187712 3947 := by
  apply close_record _ _ _ [(3, 1), (227, 1), (15252973, 1), (3336551409563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p15252973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3336551409563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 47157015 47187712 3967 := by
  apply close_record _ _ _ [(3, 2), (116959, 1), (122389, 1), (271751277961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p116959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p122389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p271751277961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 47157015 47187712 3989 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (59, 1), (61, 1), (4447, 1), (387839, 1), (100050463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p4447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p387839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p100050463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 47157015 47187712 4007 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (1583, 1), (3547, 1), (15299, 1), (3746082931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p15299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3746082931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 47157015 47187712 4013 := by
  apply close_record _ _ _ [(3, 1), (239, 1), (1319, 1), (37096271, 1), (1021200701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p37096271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p1021200701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 47157015 47187712 4019 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (137, 1), (1481867359228057783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p1481867359228057783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 47157015 47187712 4027 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (179, 1), (70643029, 1), (575326231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p70643029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p575326231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 47157015 47187712 4057 := by
  apply close_record _ _ _ [(3, 2), (137911, 1), (94433513, 1), (312399707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p137911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p94433513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p312399707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 47157015 47187712 4073 := by
  apply close_record _ _ _ [(3, 1), (12302012150605321598191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p12302012150605321598191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4079 : Closed 47157015 47187712 4079 := by
  apply close_record _ _ _ [(3, 1), (5521, 1), (96661, 1), (579701, 1), (39882449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p5521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p96661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p579701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p39882449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 47157015 47187712 4093 := by
  apply close_record _ _ _ [(3, 2), (1901, 1), (7433, 1), (293064920817349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p7433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p293064920817349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 47157015 47187712 4099 := by
  apply close_record _ _ _ [(3, 2), (62685124891, 1), (66254913973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p62685124891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p66254913973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 47157015 47187712 4127 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (6779, 1), (12338861332458797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p6779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p12338861332458797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 47157015 47187712 4129 := by
  apply close_record _ _ _ [(3, 2), (2000329, 1), (2523589, 1), (834828433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2000329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p2523589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p834828433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 47157015 47187712 4133 := by
  apply close_record _ _ _ [(3, 1), (1933, 1), (37907, 1), (90073, 1), (1919259917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p37907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p90073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p1919259917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 47157015 47187712 4139 := by
  apply close_record _ _ _ [(3, 1), (47459928097, 1), (267678080317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p47459928097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p267678080317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 47157015 47187712 4153 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (250785874984617953381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p250785874984617953381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 47157015 47187712 4157 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (210077577439999942423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p210077577439999942423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 47157015 47187712 4159 := by
  apply close_record _ _ _ [(3, 2), (3001, 1), (10093511, 1), (141155520173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p10093511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p141155520173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 47157015 47187712 4177 := by
  apply close_record _ _ _ [(3, 2), (7243, 1), (15461, 1), (969233, 1), (39735019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p7243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p15461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p969233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p39735019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 47157015 47187712 4217 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (44509841, 1), (15593676906677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p44509841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p15593676906677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 47157015 47187712 4219 := by
  apply close_record _ _ _ [(3, 2), (1997, 1), (10429, 1), (211265258772551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p10429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p211265258772551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 47157015 47187712 4229 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (171023, 1), (7710817, 1), (271812857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p171023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p7710817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C5.p271812857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2579
end Zelinsky.Eight
