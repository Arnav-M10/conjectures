import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_139_167.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p185959 : Nat.Prime 185959 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p2166919 : Nat.Prime 2166919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 2), (2137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_167.C0.p2137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38683976670817 : Nat.Prime 38683976670817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (185959, 1), (2166919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_167.C0.p185959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_167.C0.p2166919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p9421 : Nat.Prime 9421 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p8353 : Nat.Prime 8353 := by norm_num

theorem p14868341 : Nat.Prime 14868341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (89, 1), (8353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_167.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_167.C0.p8353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p921837143 : Nat.Prime 921837143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (14868341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_167.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_167.C0.p14868341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6218193450529349 : Nat.Prime 6218193450529349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (179, 1), (9421, 1), (921837143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_167.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_167.C0.p9421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_167.C0.p921837143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_139_167.C0
namespace Lp3_5_29_139_167
theorem r173 : Closed 10097655 10262784 173 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (521, 1), (38683976670817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_167.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_167.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_167.C0.p38683976670817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 10097655 10262784 179 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (6218193450529349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_167.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_167.C0.p6218193450529349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_139_167
end Zelinsky.Eight
