import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_113.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p44449 : Nat.Prime 44449 := by norm_num

theorem p295699 : Nat.Prime 295699 := by norm_num

theorem p584203392577249 : Nat.Prime 584203392577249 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 1), (463, 1), (44449, 1), (295699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p44449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p295699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1780651940575454953 : Nat.Prime 1780651940575454953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (127, 1), (584203392577249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p584203392577249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p11813 : Nat.Prime 11813 := by norm_num

theorem p224317 : Nat.Prime 224317 := by norm_num

theorem p100694555399 : Nat.Prime 100694555399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (11813, 1), (224317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p11813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p224317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4833338659153 : Nat.Prime 4833338659153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (100694555399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p100694555399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31649 : Nat.Prime 31649 := by norm_num

theorem p537773 : Nat.Prime 537773 := by norm_num

theorem p172582573644781 : Nat.Prime 172582573644781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 2), (31649, 1), (537773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p31649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p537773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8974293829528613 : Nat.Prime 8974293829528613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (172582573644781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p172582573644781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p285983 : Nat.Prime 285983 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p580837 : Nat.Prime 580837 := by norm_num

theorem p136246935091 : Nat.Prime 136246935091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1117, 1), (580837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p580837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p9137 : Nat.Prime 9137 := by norm_num

theorem p48449 : Nat.Prime 48449 := by norm_num

theorem p4406421918403 : Nat.Prime 4406421918403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (79, 1), (9137, 1), (48449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p9137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p48449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17625687673613 : Nat.Prime 17625687673613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4406421918403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p4406421918403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2029844695243967533 : Nat.Prime 2029844695243967533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (457, 1), (17625687673613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p17625687673613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p631056649 : Nat.Prime 631056649 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (43, 1), (743, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p203339 : Nat.Prime 203339 := by norm_num

theorem p180971711 : Nat.Prime 180971711 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (89, 1), (203339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p203339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3257490799 : Nat.Prime 3257490799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (180971711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p180971711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p145823 : Nat.Prime 145823 := by norm_num

theorem p7219 : Nat.Prime 7219 := by norm_num

theorem p117331 : Nat.Prime 117331 := by norm_num

theorem p172790547757 : Nat.Prime 172790547757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (7219, 1), (117331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p7219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p117331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4838135337197 : Nat.Prime 4838135337197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (172790547757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p172790547757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p11467 : Nat.Prime 11467 := by norm_num

theorem p9815753 : Nat.Prime 9815753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 1), (11467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p11467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p22901 : Nat.Prime 22901 := by norm_num

theorem p289239631 : Nat.Prime 289239631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (421, 1), (22901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p22901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p9127 : Nat.Prime 9127 := by norm_num

theorem p278581 : Nat.Prime 278581 := by norm_num

theorem p237454234617931 : Nat.Prime 237454234617931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (283, 1), (9127, 1), (278581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p9127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p278581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p90117707 : Nat.Prime 90117707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (47, 1), (151, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2286105991177 : Nat.Prime 2286105991177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (151, 1), (90117707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p90117707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3218837235577217 : Nat.Prime 3218837235577217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (2286105991177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2286105991177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15559 : Nat.Prime 15559 := by norm_num

theorem p876675073 : Nat.Prime 876675073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 16), (3, 1), (7, 3), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p768160797042807013 : Nat.Prime 768160797042807013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (19, 2), (15559, 1), (876675073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p15559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p876675073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2420981 : Nat.Prime 2420981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (23, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64879 : Nat.Prime 64879 := by norm_num

theorem p4152257 : Nat.Prime 4152257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (64879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p64879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2466440659 : Nat.Prime 2466440659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (4152257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p4152257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36779 : Nat.Prime 36779 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p517694743 : Nat.Prime 517694743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (79, 1), (151, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2350410170153072869 : Nat.Prime 2350410170153072869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (127, 1), (36779, 1), (517694743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p36779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p517694743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36901 : Nat.Prime 36901 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p35201 : Nat.Prime 35201 := by norm_num

theorem p303046887443 : Nat.Prime 303046887443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (263, 1), (1259, 1), (35201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p35201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21819375895897 : Nat.Prime 21819375895897 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (303046887443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p303046887443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p41203 : Nat.Prime 41203 := by norm_num

theorem p2142557 : Nat.Prime 2142557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (41203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p41203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12097 : Nat.Prime 12097 := by norm_num

theorem p3338773 : Nat.Prime 3338773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (12097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p12097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47914219776233579 : Nat.Prime 47914219776233579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (197, 1), (2142557, 1), (3338773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2142557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3338773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13901 : Nat.Prime 13901 := by norm_num

theorem p147409 : Nat.Prime 147409 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p22871 : Nat.Prime 22871 := by norm_num

theorem p1215593651 : Nat.Prime 1215593651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (1063, 1), (22871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p22871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p93131 : Nat.Prime 93131 := by norm_num

theorem p21978917 : Nat.Prime 21978917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (93131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p93131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p923639809 : Nat.Prime 923639809 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 13), (3, 1), (7, 2), (13, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p852625313396087827 : Nat.Prime 852625313396087827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (21978917, 1), (923639809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p21978917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p923639809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15877 : Nat.Prime 15877 := by norm_num

theorem p158209 : Nat.Prime 158209 := by norm_num

theorem p4429853 : Nat.Prime 4429853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (158209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p158209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191563 : Nat.Prime 191563 := by norm_num

theorem p12260033 : Nat.Prime 12260033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (191563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p191563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p71453 : Nat.Prime 71453 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p13109 : Nat.Prime 13109 := by norm_num

theorem p221646973 : Nat.Prime 221646973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1409, 1), (13109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p13109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3927660608118713 : Nat.Prime 3927660608118713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (71453, 1), (221646973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p71453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p221646973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p16567 : Nat.Prime 16567 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p2940239 : Nat.Prime 2940239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (103, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13178151199 : Nat.Prime 13178151199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (83, 1), (2940239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2940239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p37717 : Nat.Prime 37717 := by norm_num

theorem p58937 : Nat.Prime 58937 := by norm_num

theorem p15205747 : Nat.Prime 15205747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (58937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p58937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4640884671475109 : Nat.Prime 4640884671475109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 2), (37717, 1), (15205747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p37717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p15205747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p52889 : Nat.Prime 52889 := by norm_num

theorem p465317423 : Nat.Prime 465317423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (83, 1), (52889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p52889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p930634847 : Nat.Prime 930634847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (465317423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p465317423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p669577 : Nat.Prime 669577 := by norm_num

theorem p2991670037 : Nat.Prime 2991670037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1117, 1), (669577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p669577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49993 : Nat.Prime 49993 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p60360664993 : Nat.Prime 60360664993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (409, 1), (883, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p1741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18832527477817 : Nat.Prime 18832527477817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (60360664993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p60360664993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p86629 : Nat.Prime 86629 := by norm_num

theorem p115201 : Nat.Prime 115201 := by norm_num

theorem p416407 : Nat.Prime 416407 := by norm_num
end Lp3_5_29_53_113.C1
namespace Lp3_5_29_53_113
theorem r887 : Closed 2605215 2609152 887 := by
  apply close_record _ _ _ [(3, 1), (1780651940575454953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p1780651940575454953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r907 : Closed 2605215 2609152 907 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1759, 1), (4833338659153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p4833338659153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 2605215 2609152 919 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (8974293829528613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p8974293829528613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 2605215 2609152 937 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (285983, 1), (136246935091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p285983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p136246935091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 2605215 2609152 947 := by
  apply close_record _ _ _ [(3, 1), (2029844695243967533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2029844695243967533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r953 : Closed 2605215 2609152 953 := by
  apply close_record _ _ _ [(3, 1), (631056649, 1), (3257490799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p631056649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3257490799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r967 : Closed 2605215 2609152 967 := by
  apply close_record _ _ _ [(3, 2), (145823, 1), (4838135337197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p145823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p4838135337197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 2605215 2609152 977 := by
  apply close_record _ _ _ [(3, 1), (761, 1), (9815753, 1), (289239631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p9815753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p289239631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 2605215 2609152 983 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (151, 1), (237454234617931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p237454234617931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 2605215 2609152 997 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (3218837235577217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3218837235577217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 2605215 2609152 1009 := by
  apply close_record _ _ _ [(3, 2), (768160797042807013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p768160797042807013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1013 : Closed 2605215 2609152 1013 := by
  apply close_record _ _ _ [(3, 1), (389, 1), (2420981, 1), (2466440659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2420981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2466440659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 2605215 2609152 1019 := by
  apply close_record _ _ _ [(3, 1), (2350410170153072869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2350410170153072869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1033 : Closed 2605215 2609152 1033 := by
  apply close_record _ _ _ [(3, 2), (36901, 1), (21819375895897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p36901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p21819375895897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 2605215 2609152 1039 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47914219776233579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p47914219776233579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 2605215 2609152 1049 := by
  apply close_record _ _ _ [(3, 1), (13901, 1), (147409, 1), (1215593651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p13901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p147409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p1215593651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 2605215 2609152 1063 := by
  apply close_record _ _ _ [(3, 2), (852625313396087827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p852625313396087827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1069 : Closed 2605215 2609152 1069 := by
  apply close_record _ _ _ [(3, 2), (15877, 1), (4429853, 1), (12260033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p15877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p4429853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p12260033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 2605215 2609152 1087 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (3927660608118713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3927660608118713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 2605215 2609152 1093 := by
  apply close_record _ _ _ [(3, 2), (4129, 1), (16567, 1), (13178151199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p16567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p13178151199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 2605215 2609152 1097 := by
  apply close_record _ _ _ [(3, 1), (587, 1), (4640884671475109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p4640884671475109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 2605215 2609152 1109 := by
  apply close_record _ _ _ [(3, 1), (930634847, 1), (2991670037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p930634847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p2991670037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 2605215 2609152 1117 := by
  apply close_record _ _ _ [(3, 2), (49993, 1), (18832527477817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p49993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p18832527477817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 2605215 2609152 1123 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (86629, 1), (115201, 1), (416407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p86629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p115201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C1.p416407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_113
end Zelinsky.Eight
