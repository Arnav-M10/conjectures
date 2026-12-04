import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_683.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p64693 : Nat.Prime 64693 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p37879 : Nat.Prime 37879 := by norm_num

theorem p54242729 : Nat.Prime 54242729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1), (37879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p37879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6028676521844447 : Nat.Prime 6028676521844447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (859, 1), (64693, 1), (54242729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p64693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p54242729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p51383 : Nat.Prime 51383 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p192767 : Nat.Prime 192767 := by norm_num

theorem p18505633 : Nat.Prime 18505633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (192767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p192767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30766207042757 : Nat.Prime 30766207042757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (23, 1), (1063, 1), (18505633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p18505633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31177 : Nat.Prime 31177 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p247896827573 : Nat.Prime 247896827573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (313, 1), (1523, 1), (4483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p4483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37184524135951 : Nat.Prime 37184524135951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (247896827573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p247896827573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97381360354869723469 : Nat.Prime 97381360354869723469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (31177, 1), (37184524135951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p31177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p37184524135951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p67933 : Nat.Prime 67933 := by norm_num

theorem p137001296297 : Nat.Prime 137001296297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (3191, 1), (67933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p67933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7394781968926873 : Nat.Prime 7394781968926873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (173, 1), (137001296297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p137001296297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p288257 : Nat.Prime 288257 := by norm_num

theorem p522898199 : Nat.Prime 522898199 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (907, 1), (288257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p288257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1045796399 : Nat.Prime 1045796399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (522898199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p522898199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p376696295879509187 : Nat.Prime 376696295879509187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (4561, 1), (5641, 1), (1045796399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p4561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p1045796399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p46633 : Nat.Prime 46633 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1017439 : Nat.Prime 1017439 := by norm_num

theorem p52906829 : Nat.Prime 52906829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1017439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p1017439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6983701429 : Nat.Prime 6983701429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (52906829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p52906829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4190220857401 : Nat.Prime 4190220857401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (6983701429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p6983701429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p26863 : Nat.Prime 26863 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p4123253 : Nat.Prime 4123253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (109, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1836661816321 : Nat.Prime 1836661816321 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 10), (3, 1), (5, 1), (29, 1), (4123253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p4123253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10007 : Nat.Prime 10007 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p167759 : Nat.Prime 167759 := by norm_num

theorem p18826586017 : Nat.Prime 18826586017 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 1), (7, 1), (167, 1), (167759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p167759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1756595781730169 : Nat.Prime 1756595781730169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 1), (109, 1), (18826586017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p18826586017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3513191563460339 : Nat.Prime 3513191563460339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1756595781730169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p1756595781730169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p291113 : Nat.Prime 291113 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p13092763 : Nat.Prime 13092763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (499, 1), (4373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p4373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p1725481 : Nat.Prime 1725481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (4793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p4793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10352887 : Nat.Prime 10352887 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1725481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p1725481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41411549 : Nat.Prime 41411549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10352887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p10352887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1334280108781 : Nat.Prime 1334280108781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (179, 1), (41411549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p41411549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24577439603746021 : Nat.Prime 24577439603746021 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 2), (3, 1), (5, 1), (307, 1), (1334280108781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p1334280108781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p32839 : Nat.Prime 32839 := by norm_num

theorem p904489 : Nat.Prime 904489 := by norm_num

theorem p36488812733664659677 : Nat.Prime 36488812733664659677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (17, 1), (131, 1), (199, 1), (32839, 1), (904489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p32839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p904489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p26489 : Nat.Prime 26489 := by norm_num

theorem p10065821 : Nat.Prime 10065821 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (19, 1), (26489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p26489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p210173 : Nat.Prime 210173 := by norm_num

theorem p9247613 : Nat.Prime 9247613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (210173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p210173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12391801421 : Nat.Prime 12391801421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (67, 1), (9247613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p9247613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p11969 : Nat.Prime 11969 := by norm_num

theorem p18251 : Nat.Prime 18251 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p2082391 : Nat.Prime 2082391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p1693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1216182980513 : Nat.Prime 1216182980513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (18251, 1), (2082391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p18251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2082391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2432365961027 : Nat.Prime 2432365961027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1216182980513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p1216182980513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p22031 : Nat.Prime 22031 := by norm_num

theorem p26317 : Nat.Prime 26317 := by norm_num

theorem p412314056732089 : Nat.Prime 412314056732089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 1), (17, 1), (83, 1), (22031, 1), (26317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p22031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p26317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60919 : Nat.Prime 60919 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p26399 : Nat.Prime 26399 := by norm_num

theorem p38873 : Nat.Prime 38873 := by norm_num

theorem p1995250692936139 : Nat.Prime 1995250692936139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (89, 1), (331, 1), (26399, 1), (38873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p26399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p38873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p122839 : Nat.Prime 122839 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p710765191 : Nat.Prime 710765191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1), (461, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7107651911 : Nat.Prime 7107651911 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (710765191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p710765191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p576243923042917141 : Nat.Prime 576243923042917141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (122839, 1), (7107651911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p122839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p7107651911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1748179 : Nat.Prime 1748179 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (17, 1), (29, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p180539 : Nat.Prime 180539 := by norm_num

theorem p12998809 : Nat.Prime 12998809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (180539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p180539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73223980942171 : Nat.Prime 73223980942171 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (179, 1), (1049, 1), (12998809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p12998809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4282829 : Nat.Prime 4282829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (47, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122609 : Nat.Prime 122609 := by norm_num

theorem p61059283 : Nat.Prime 61059283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (122609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p122609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43521998448250049797 : Nat.Prime 43521998448250049797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (23, 1), (67, 1), (4282829, 1), (61059283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p4282829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p61059283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p157627 : Nat.Prime 157627 := by norm_num

theorem p7250843 : Nat.Prime 7250843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (157627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p157627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47594533453 : Nat.Prime 47594533453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (547, 1), (7250843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p7250843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p285567200719 : Nat.Prime 285567200719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47594533453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p47594533453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11993822430199 : Nat.Prime 11993822430199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (285567200719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p285567200719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p300427 : Nat.Prime 300427 := by norm_num

theorem p46866613 : Nat.Prime 46866613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (300427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p300427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p17427539 : Nat.Prime 17427539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (113, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p1307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18961162433 : Nat.Prime 18961162433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17, 1), (17427539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p17427539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9791 : Nat.Prime 9791 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p102770929 : Nat.Prime 102770929 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 2), (13, 2), (41, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p798324576473 : Nat.Prime 798324576473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (971, 1), (102770929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p102770929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1829036647209831463 : Nat.Prime 1829036647209831463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (9791, 1), (798324576473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p9791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p798324576473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p5881231 : Nat.Prime 5881231 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 2), (5, 1), (101, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14243 : Nat.Prime 14243 := by norm_num

theorem p4048658209 : Nat.Prime 4048658209 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 3), (7, 1), (47, 1), (14243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p14243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7651964015011 : Nat.Prime 7651964015011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (4048658209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p4048658209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p28837 : Nat.Prime 28837 := by norm_num

theorem p197937169 : Nat.Prime 197937169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (13, 1), (28837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p28837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42358554167 : Nat.Prime 42358554167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (197937169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p197937169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p215057259887542357 : Nat.Prime 215057259887542357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (71, 1), (101, 1), (42358554167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p42358554167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p3243771448847 : Nat.Prime 3243771448847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (197, 1), (307, 1), (769, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_683.C2
namespace Lp3_5_23_59_683
theorem r1217 : Closed 13902465 13923712 1217 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (337, 1), (6028676521844447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p6028676521844447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 13902465 13923712 1223 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (51383, 1), (30766207042757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p51383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p30766207042757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 13902465 13923712 1229 := by
  apply close_record _ _ _ [(3, 1), (97381360354869723469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p97381360354869723469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1237 : Closed 13902465 13923712 1237 := by
  apply close_record _ _ _ [(3, 2), (4447, 1), (7394781968926873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p4447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p7394781968926873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 13902465 13923712 1249 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (376696295879509187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p376696295879509187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 13902465 13923712 1259 := by
  apply close_record _ _ _ [(3, 1), (523, 1), (46633, 1), (4190220857401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p46633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p4190220857401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 13902465 13923712 1277 := by
  apply close_record _ _ _ [(3, 1), (2131, 1), (26863, 1), (1836661816321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p26863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p1836661816321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 13902465 13923712 1279 := by
  apply close_record _ _ _ [(3, 2), (10007, 1), (3513191563460339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p10007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3513191563460339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 13902465 13923712 1283 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (389, 1), (1523, 1), (291113, 1), (13092763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p291113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p13092763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 13902465 13923712 1297 := by
  apply close_record _ _ _ [(3, 2), (1471, 1), (24577439603746021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p24577439603746021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 13902465 13923712 1303 := by
  apply close_record _ _ _ [(3, 2), (36488812733664659677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p36488812733664659677, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1307 : Closed 13902465 13923712 1307 := by
  apply close_record _ _ _ [(3, 1), (883, 1), (10065821, 1), (12391801421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p10065821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p12391801421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 13902465 13923712 1319 := by
  apply close_record _ _ _ [(3, 1), (3853, 1), (11969, 1), (2432365961027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p11969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2432365961027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 13902465 13923712 1327 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4831, 1), (412314056732089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p412314056732089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 13902465 13923712 1373 := by
  apply close_record _ _ _ [(3, 1), (60919, 1), (1995250692936139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p60919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p1995250692936139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 13902465 13923712 1399 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (576243923042917141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p576243923042917141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 13902465 13923712 1409 := by
  apply close_record _ _ _ [(3, 1), (1748179, 1), (73223980942171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p1748179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p73223980942171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 13902465 13923712 1423 := by
  apply close_record _ _ _ [(3, 2), (43521998448250049797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p43521998448250049797, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1429 : Closed 13902465 13923712 1429 := by
  apply close_record _ _ _ [(3, 2), (1439, 1), (2543, 1), (11993822430199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p11993822430199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 13902465 13923712 1433 := by
  apply close_record _ _ _ [(3, 1), (149, 1), (46866613, 1), (18961162433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p46866613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p18961162433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 13902465 13923712 1439 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (1829036647209831463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p1829036647209831463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 13902465 13923712 1447 := by
  apply close_record _ _ _ [(3, 2), (5881231, 1), (7651964015011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p5881231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p7651964015011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 13902465 13923712 1453 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (215057259887542357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p215057259887542357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 13902465 13923712 1459 := by
  apply close_record _ _ _ [(3, 2), (3463, 1), (4073, 1), (3243771448847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C2.p3243771448847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_683
end Zelinsky.Eight
