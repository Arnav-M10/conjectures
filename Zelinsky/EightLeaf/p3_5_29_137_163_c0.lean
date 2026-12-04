import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_137_163.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p575123 : Nat.Prime 575123 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p516077 : Nat.Prime 516077 := by norm_num

theorem p513512097311 : Nat.Prime 513512097311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (5237, 1), (516077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_163.C0.p5237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_163.C0.p516077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1393969 : Nat.Prime 1393969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (113, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_163.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_163.C0.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3036064483 : Nat.Prime 3036064483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 2), (1393969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_163.C0.p1393969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72865547593 : Nat.Prime 72865547593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (3036064483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_163.C0.p3036064483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28818324073031501 : Nat.Prime 28818324073031501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 3), (7, 1), (113, 1), (72865547593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_163.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_163.C0.p72865547593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p250813 : Nat.Prime 250813 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p6221 : Nat.Prime 6221 := by norm_num

theorem p13139311891 : Nat.Prime 13139311891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (3061, 1), (6221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_163.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_163.C0.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_163.C0.p6221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_137_163.C0
namespace Lp3_5_29_137_163
theorem r167 : Closed 9713985 9870336 167 := by
  apply close_record _ _ _ [(3, 2), (575123, 1), (513512097311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_163.C0.p575123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_163.C0.p513512097311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 9713985 9870336 173 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (28818324073031501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_163.C0.p28818324073031501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 9713985 9870336 179 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (250813, 1), (13139311891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_163.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_163.C0.p250813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_163.C0.p13139311891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_137_163
end Zelinsky.Eight
