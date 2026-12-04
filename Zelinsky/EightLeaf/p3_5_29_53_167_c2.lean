import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_167.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p13337 : Nat.Prime 13337 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p264731 : Nat.Prime 264731 := by norm_num

theorem p19060633 : Nat.Prime 19060633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (264731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p264731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35567141179 : Nat.Prime 35567141179 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (311, 1), (19060633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p19060633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150929 : Nat.Prime 150929 := by norm_num

theorem p182333 : Nat.Prime 182333 := by norm_num

theorem p355483 : Nat.Prime 355483 := by norm_num

theorem p76784329 : Nat.Prime 76784329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (355483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p355483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p520679 : Nat.Prime 520679 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p286553 : Nat.Prime 286553 := by norm_num

theorem p2273511503 : Nat.Prime 2273511503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3967, 1), (286553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p3967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p286553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2152093307092636267 : Nat.Prime 2152093307092636267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (101, 1), (520679, 1), (2273511503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p520679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p2273511503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p6781 : Nat.Prime 6781 := by norm_num

theorem p11066593 : Nat.Prime 11066593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (17, 1), (6781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p6781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p265598233 : Nat.Prime 265598233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11066593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p11066593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p7529 : Nat.Prime 7529 := by norm_num

theorem p2817005467 : Nat.Prime 2817005467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (5669, 1), (7529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p5669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p7529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p551179 : Nat.Prime 551179 := by norm_num

theorem p75605223431 : Nat.Prime 75605223431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (29, 1), (43, 1), (551179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p551179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8199840112432537 : Nat.Prime 8199840112432537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (4519, 1), (75605223431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p4519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p75605223431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p245501 : Nat.Prime 245501 := by norm_num

theorem p892219 : Nat.Prime 892219 := by norm_num

theorem p439763 : Nat.Prime 439763 := by norm_num

theorem p2638579 : Nat.Prime 2638579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (439763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p439763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10554317 : Nat.Prime 10554317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2638579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p2638579, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_53_167.C2
namespace Lp3_5_29_53_167
theorem r647 : Closed 3850185 3867136 647 := by
  apply close_record _ _ _ [(3, 1), (4373, 1), (13337, 1), (35567141179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p4373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p13337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p35567141179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 3850185 3867136 653 := by
  apply close_record _ _ _ [(3, 1), (150929, 1), (182333, 1), (76784329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p150929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p182333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p76784329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 3850185 3867136 659 := by
  apply close_record _ _ _ [(3, 1), (2152093307092636267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p2152093307092636267, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r673 : Closed 3850185 3867136 673 := by
  apply close_record _ _ _ [(3, 2), (265598233, 1), (2817005467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p265598233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p2817005467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 3850185 3867136 677 := by
  apply close_record _ _ _ [(3, 1), (277, 1), (8199840112432537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p8199840112432537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 3850185 3867136 683 := by
  apply close_record _ _ _ [(3, 1), (245501, 1), (892219, 1), (10554317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p245501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p892219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C2.p10554317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_167
end Zelinsky.Eight
