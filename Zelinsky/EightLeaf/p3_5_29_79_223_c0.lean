import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_79_223.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p861979 : Nat.Prime 861979 := by norm_num

theorem p2205781849547 : Nat.Prime 2205781849547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (41, 1), (2837, 1), (861979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_223.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_223.C0.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_223.C0.p861979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p595561099377691 : Nat.Prime 595561099377691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (2205781849547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_223.C0.p2205781849547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p43669 : Nat.Prime 43669 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p91631 : Nat.Prime 91631 := by norm_num

theorem p3481979 : Nat.Prime 3481979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (91631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_223.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_223.C0.p91631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48747707 : Nat.Prime 48747707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3481979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_223.C0.p3481979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p344885251114649797 : Nat.Prime 344885251114649797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (587, 1), (43669, 1), (48747707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_223.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_223.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_223.C0.p43669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_223.C0.p48747707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p5153 : Nat.Prime 5153 := by norm_num

theorem p41213 : Nat.Prime 41213 := by norm_num

theorem p59239 : Nat.Prime 59239 := by norm_num

theorem p375732836396012687 : Nat.Prime 375732836396012687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (137, 1), (5153, 1), (41213, 1), (59239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_223.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_223.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_223.C0.p5153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_223.C0.p41213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_223.C0.p59239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_79_223.C0
namespace Lp3_5_29_79_223
theorem r227 : Closed 7663395 7757568 227 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (595561099377691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_223.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_223.C0.p595561099377691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 7663395 7757568 229 := by
  apply close_record _ _ _ [(3, 2), (344885251114649797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_223.C0.p344885251114649797, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r239 : Closed 7663395 7757568 239 := by
  apply close_record _ _ _ [(3, 2), (375732836396012687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_223.C0.p375732836396012687, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_79_223
end Zelinsky.Eight
