import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_197_239.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p76963 : Nat.Prime 76963 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p28349 : Nat.Prime 28349 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p23099 : Nat.Prime 23099 := by norm_num

theorem p1432139 : Nat.Prime 1432139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (23099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_239.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_239.C0.p23099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76002654332593 : Nat.Prime 76002654332593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (13, 1), (28349, 1), (1432139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_239.C0.p28349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_239.C0.p1432139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p13187 : Nat.Prime 13187 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p30499657 : Nat.Prime 30499657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (23, 1), (5023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_239.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_239.C0.p5023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p804397953719 : Nat.Prime 804397953719 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13187, 1), (30499657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_239.C0.p13187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_239.C0.p30499657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43437489500827 : Nat.Prime 43437489500827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (804397953719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_239.C0.p804397953719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6126249769238636773 : Nat.Prime 6126249769238636773 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1), (73, 1), (43437489500827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_239.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_239.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_239.C0.p43437489500827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p581099 : Nat.Prime 581099 := by norm_num

theorem p28931757013 : Nat.Prime 28931757013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (461, 1), (581099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_239.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_239.C0.p581099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27158934670271413 : Nat.Prime 27158934670271413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (137, 1), (571, 1), (28931757013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_239.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_239.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_239.C0.p28931757013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108635738681085653 : Nat.Prime 108635738681085653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (27158934670271413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_239.C0.p27158934670271413, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_197_239.C0
namespace Lp3_5_23_197_239
theorem r257 : Closed 16243635 16420096 257 := by
  apply close_record _ _ _ [(3, 1), (76963, 1), (76002654332593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_239.C0.p76963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_239.C0.p76002654332593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 16243635 16420096 263 := by
  apply close_record _ _ _ [(3, 1), (6126249769238636773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_239.C0.p6126249769238636773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r269 : Closed 16243635 16420096 269 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (108635738681085653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_239.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_239.C0.p108635738681085653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_197_239
end Zelinsky.Eight
