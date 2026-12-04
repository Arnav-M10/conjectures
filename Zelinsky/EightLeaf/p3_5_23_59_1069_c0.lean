import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_1069.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p3695261 : Nat.Prime 3695261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (73, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p336903397 : Nat.Prime 336903397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (41, 1), (163, 1), (4201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p4201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p220613 : Nat.Prime 220613 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p3409093 : Nat.Prime 3409093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (281, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p35731 : Nat.Prime 35731 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p2655277739 : Nat.Prime 2655277739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (3229, 1), (5791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p5791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63381920437898006869 : Nat.Prime 63381920437898006869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (241, 1), (35731, 1), (2655277739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p35731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2655277739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p16889 : Nat.Prime 16889 := by norm_num

theorem p20333 : Nat.Prime 20333 := by norm_num

theorem p284338542637 : Nat.Prime 284338542637 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (23, 1), (16889, 1), (20333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p16889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p20333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p19891 : Nat.Prime 19891 := by norm_num

theorem p758273 : Nat.Prime 758273 := by norm_num

theorem p64776804307298634097 : Nat.Prime 64776804307298634097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (13, 2), (17, 1), (1483, 1), (19891, 1), (758273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p19891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p758273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p9397 : Nat.Prime 9397 := by norm_num

theorem p41039 : Nat.Prime 41039 := by norm_num

theorem p43627 : Nat.Prime 43627 := by norm_num

theorem p21484901437 : Nat.Prime 21484901437 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (41039, 1), (43627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p41039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p43627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3634085138462803 : Nat.Prime 3634085138462803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (9397, 1), (21484901437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p9397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p21484901437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136963 : Nat.Prime 136963 := by norm_num

theorem p144031 : Nat.Prime 144031 := by norm_num

theorem p707383 : Nat.Prime 707383 := by norm_num

theorem p24051023 : Nat.Prime 24051023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (707383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p707383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p484973005119821 : Nat.Prime 484973005119821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (144031, 1), (24051023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p144031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p24051023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74567 : Nat.Prime 74567 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1546241 : Nat.Prime 1546241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (5, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6430970943101 : Nat.Prime 6430970943101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (19, 1), (199, 1), (1546241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p1546241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12861941886203 : Nat.Prime 12861941886203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6430970943101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p6430970943101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9590764206284991011 : Nat.Prime 9590764206284991011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (74567, 1), (12861941886203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p74567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p12861941886203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p41131 : Nat.Prime 41131 := by norm_num

theorem p10282751 : Nat.Prime 10282751 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 3), (41131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p41131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p38453551 : Nat.Prime 38453551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (269, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38750012419882499 : Nat.Prime 38750012419882499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (10282751, 1), (38453551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p10282751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p38453551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p19763 : Nat.Prime 19763 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p43789 : Nat.Prime 43789 := by norm_num

theorem p59640619 : Nat.Prime 59640619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (227, 1), (43789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p43789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129654530862671 : Nat.Prime 129654530862671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (19763, 1), (59640619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p19763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p59640619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p6674779 : Nat.Prime 6674779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (17, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p129784402877 : Nat.Prime 129784402877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4861, 1), (6674779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p4861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p6674779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51076132614631843 : Nat.Prime 51076132614631843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (107, 1), (613, 1), (129784402877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p129784402877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p32533 : Nat.Prime 32533 := by norm_num

theorem p47653 : Nat.Prime 47653 := by norm_num

theorem p2477957 : Nat.Prime 2477957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (47653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p47653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74966098858063270453 : Nat.Prime 74966098858063270453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (7, 1), (97, 1), (1409, 1), (32533, 1), (2477957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p32533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2477957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99439 : Nat.Prime 99439 := by norm_num

theorem p22709 : Nat.Prime 22709 := by norm_num

theorem p7948151 : Nat.Prime 7948151 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (7, 1), (22709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p22709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p14008471 : Nat.Prime 14008471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (41, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p1627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p47149 : Nat.Prime 47149 := by norm_num

theorem p353334607 : Nat.Prime 353334607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1249, 1), (47149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p47149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32887 : Nat.Prime 32887 := by norm_num

theorem p31541921701 : Nat.Prime 31541921701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (23, 1), (139, 1), (32887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p32887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p30677 : Nat.Prime 30677 := by norm_num

theorem p131759 : Nat.Prime 131759 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p20958961 : Nat.Prime 20958961 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (17, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p628768831 : Nat.Prime 628768831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (20958961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p20958961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p47093 : Nat.Prime 47093 := by norm_num

theorem p79560675521762531977 : Nat.Prime 79560675521762531977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (11, 1), (53, 1), (67, 1), (193, 1), (239, 1), (1447, 1), (47093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p47093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62929 : Nat.Prime 62929 := by norm_num

theorem p82193 : Nat.Prime 82193 := by norm_num

theorem p17753689 : Nat.Prime 17753689 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (82193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p82193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p390581159 : Nat.Prime 390581159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (17753689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p17753689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80600248836372537329 : Nat.Prime 80600248836372537329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1), (23, 1), (67, 1), (62929, 1), (390581159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p62929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p390581159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p122321 : Nat.Prime 122321 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p42870171077 : Nat.Prime 42870171077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1747, 1), (2273, 1), (2699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52439221963097171 : Nat.Prime 52439221963097171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (122321, 1), (42870171077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p122321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p42870171077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p639701 : Nat.Prime 639701 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p725147 : Nat.Prime 725147 := by norm_num

theorem p396717771643 : Nat.Prime 396717771643 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (19, 1), (4799, 1), (725147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p4799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p725147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p9091 : Nat.Prime 9091 := by norm_num

theorem p4781867 : Nat.Prime 4781867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (263, 1), (9091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p9091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229529617 : Nat.Prime 229529617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (4781867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p4781867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9511 : Nat.Prime 9511 := by norm_num

theorem p22014160601 : Nat.Prime 22014160601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (71, 1), (163, 1), (9511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p9511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32117 : Nat.Prime 32117 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p85831 : Nat.Prime 85831 := by norm_num

theorem p1768597708643 : Nat.Prime 1768597708643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (367, 1), (419, 1), (85831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p85831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p12611 : Nat.Prime 12611 := by norm_num

theorem p4010299 : Nat.Prime 4010299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (12611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p12611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p280720931 : Nat.Prime 280720931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (4010299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p4010299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p372277 : Nat.Prime 372277 := by norm_num

theorem p86491 : Nat.Prime 86491 := by norm_num

theorem p232633 : Nat.Prime 232633 := by norm_num

theorem p34003916757071 : Nat.Prime 34003916757071 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (13, 2), (86491, 1), (232633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p86491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p232633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p279823 : Nat.Prime 279823 := by norm_num

theorem p1668304727 : Nat.Prime 1668304727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (271, 1), (279823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p279823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p17959 : Nat.Prime 17959 := by norm_num

theorem p53607830509 : Nat.Prime 53607830509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 5), (37, 1), (83, 1), (17959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p17959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_1069.C0
namespace Lp3_5_23_59_1069
theorem r1087 : Closed 21759495 21804288 1087 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (193, 1), (3695261, 1), (336903397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p3695261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p336903397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 21759495 21804288 1093 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (521, 1), (1559, 1), (220613, 1), (3409093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p220613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p3409093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 21759495 21804288 1097 := by
  apply close_record _ _ _ [(3, 2), (63381920437898006869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p63381920437898006869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1103 : Closed 21759495 21804288 1103 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (839, 1), (2377, 1), (284338542637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p284338542637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 21759495 21804288 1109 := by
  apply close_record _ _ _ [(3, 2), (64776804307298634097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p64776804307298634097, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1117 : Closed 21759495 21804288 1117 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (107, 1), (3634085138462803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p3634085138462803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 21759495 21804288 1123 := by
  apply close_record _ _ _ [(3, 2), (136963, 1), (484973005119821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p136963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p484973005119821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 21759495 21804288 1129 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (9590764206284991011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p9590764206284991011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 21759495 21804288 1153 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (139, 1), (38750012419882499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p38750012419882499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 21759495 21804288 1163 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (3371, 1), (129654530862671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p129654530862671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 21759495 21804288 1187 := by
  apply close_record _ _ _ [(3, 2), (1453, 1), (51076132614631843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p51076132614631843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 21759495 21804288 1193 := by
  apply close_record _ _ _ [(3, 2), (74966098858063270453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p74966098858063270453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1213 : Closed 21759495 21804288 1213 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (99439, 1), (7948151, 1), (14008471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p99439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p7948151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p14008471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 21759495 21804288 1217 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (353334607, 1), (31541921701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p353334607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p31541921701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 21759495 21804288 1223 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (30677, 1), (131759, 1), (628768831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p30677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p131759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p628768831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 21759495 21804288 1229 := by
  apply close_record _ _ _ [(3, 2), (79560675521762531977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p79560675521762531977, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1237 : Closed 21759495 21804288 1237 := by
  apply close_record _ _ _ [(3, 2), (80600248836372537329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p80600248836372537329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1249 : Closed 21759495 21804288 1249 := by
  apply close_record _ _ _ [(3, 2), (1567, 1), (52439221963097171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p52439221963097171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 21759495 21804288 1259 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (639701, 1), (396717771643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p639701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p396717771643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 21759495 21804288 1277 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (229529617, 1), (22014160601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p229529617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p22014160601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 21759495 21804288 1279 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (41, 1), (32117, 1), (1768597708643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p32117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p1768597708643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 21759495 21804288 1283 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (239, 1), (2239, 1), (6343, 1), (280720931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p6343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p280720931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 21759495 21804288 1297 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (372277, 1), (34003916757071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p372277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p34003916757071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 21759495 21804288 1303 := by
  apply close_record _ _ _ [(3, 2), (1668304727, 1), (53607830509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p1668304727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.C0.p53607830509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_1069
end Zelinsky.Eight
