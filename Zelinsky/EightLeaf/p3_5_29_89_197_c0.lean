import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_89_197.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p7577 : Nat.Prime 7577 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p698053 : Nat.Prime 698053 := by norm_num

theorem p42725031919 : Nat.Prime 42725031919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 2), (698053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_197.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_197.C0.p698053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p152717 : Nat.Prime 152717 := by norm_num

theorem p419971751 : Nat.Prime 419971751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (11, 1), (152717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_197.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_197.C0.p152717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p738436329783301 : Nat.Prime 738436329783301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (5861, 1), (419971751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_197.C0.p5861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_197.C0.p419971751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p41777171 : Nat.Prime 41777171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (73, 1), (151, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_197.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_197.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_197.C0.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p334217369 : Nat.Prime 334217369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41777171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_197.C0.p41777171, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9264505468681 : Nat.Prime 9264505468681 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (11, 1), (334217369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_197.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_197.C0.p334217369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p6317 : Nat.Prime 6317 := by norm_num

theorem p18593 : Nat.Prime 18593 := by norm_num

theorem p341892888309229921 : Nat.Prime 341892888309229921 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 5), (3, 1), (5, 1), (13, 1), (613, 1), (761, 1), (6317, 1), (18593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_197.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_197.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_197.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_197.C0.p6317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_197.C0.p18593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_89_197.C0
namespace Lp3_5_29_89_197
theorem r199 : Closed 7626855 7727104 199 := by
  apply close_record _ _ _ [(3, 2), (797, 1), (7577, 1), (42725031919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_197.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_197.C0.p7577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_197.C0.p42725031919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 7626855 7727104 223 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (738436329783301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_197.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_197.C0.p738436329783301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 7626855 7727104 227 := by
  apply close_record _ _ _ [(3, 1), (181, 1), (601, 1), (9264505468681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_197.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_197.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_197.C0.p9264505468681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 7626855 7727104 229 := by
  apply close_record _ _ _ [(3, 2), (341892888309229921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_197.C0.p341892888309229921, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_89_197
end Zelinsky.Eight
