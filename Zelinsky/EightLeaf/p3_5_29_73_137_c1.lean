import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_73_137.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p132612499 : Nat.Prime 132612499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (853, 1), (2879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C1.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C1.p2879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p917943718079 : Nat.Prime 917943718079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3461, 1), (132612499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C1.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C1.p132612499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p682597 : Nat.Prime 682597 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p5509883 : Nat.Prime 5509883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (103, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C1.p3821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p399257141947 : Nat.Prime 399257141947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (929, 1), (5509883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C1.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C1.p5509883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_73_137.C1
namespace Lp3_5_29_73_137
theorem r353 : Closed 4350435 4386816 353 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (1201, 1), (917943718079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C1.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C1.p917943718079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 4350435 4386816 359 := by
  apply close_record _ _ _ [(3, 2), (682597, 1), (399257141947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C1.p682597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C1.p399257141947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_73_137
end Zelinsky.Eight
