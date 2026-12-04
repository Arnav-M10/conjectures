import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_347.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p132299 : Nat.Prime 132299 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p8893 : Nat.Prime 8893 := by norm_num

theorem p244112851 : Nat.Prime 244112851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (61, 1), (8893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p8893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1464677107 : Nat.Prime 1464677107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (244112851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p244112851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p449567 : Nat.Prime 449567 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p2526473 : Nat.Prime 2526473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (17, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p1429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p295657976353 : Nat.Prime 295657976353 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (23, 1), (53, 1), (2526473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p2526473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p6911 : Nat.Prime 6911 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1633633 : Nat.Prime 1633633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (11, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2392020982123 : Nat.Prime 2392020982123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (3343, 1), (1633633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p1633633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7573 : Nat.Prime 7573 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p17159 : Nat.Prime 17159 := by norm_num

theorem p18451 : Nat.Prime 18451 := by norm_num

theorem p765905238378769 : Nat.Prime 765905238378769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (101, 1), (499, 1), (17159, 1), (18451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p17159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p18451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p10607 : Nat.Prime 10607 := by norm_num

theorem p569189 : Nat.Prime 569189 := by norm_num

theorem p366557717 : Nat.Prime 366557717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (569189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p569189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116642331126571 : Nat.Prime 116642331126571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (10607, 1), (366557717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p10607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p366557717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_347.C1
namespace Lp3_5_29_47_347
theorem r563 : Closed 7094415 7130368 563 := by
  apply close_record _ _ _ [(3, 1), (11, 1), (2503, 1), (132299, 1), (1464677107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p132299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p1464677107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 7094415 7130368 569 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (449567, 1), (295657976353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p449567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p295657976353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 7094415 7130368 577 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (6911, 1), (2392020982123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p6911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p2392020982123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 7094415 7130368 587 := by
  apply close_record _ _ _ [(3, 1), (7573, 1), (765905238378769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p7573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p765905238378769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 7094415 7130368 593 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (2671, 1), (116642331126571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C1.p116642331126571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_347
end Zelinsky.Eight
