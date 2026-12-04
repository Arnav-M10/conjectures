import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_53_163.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p180749 : Nat.Prime 180749 := by norm_num

theorem p1027097 : Nat.Prime 1027097 := by norm_num

theorem p97161199919087999 : Nat.Prime 97161199919087999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (151, 1), (1733, 1), (180749, 1), (1027097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_163.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_163.C0.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_163.C0.p180749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_163.C0.p1027097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p236297 : Nat.Prime 236297 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p21577 : Nat.Prime 21577 := by norm_num

theorem p1294621 : Nat.Prime 1294621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (21577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_163.C0.p21577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15535453 : Nat.Prime 15535453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1294621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_163.C0.p1294621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93212719 : Nat.Prime 93212719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (15535453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_163.C0.p15535453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p472588485331 : Nat.Prime 472588485331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 2), (93212719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_163.C0.p93212719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_53_163.C0
namespace Lp3_5_43_53_163
theorem r167 : Closed 5572155 5660928 167 := by
  apply close_record _ _ _ [(3, 2), (97161199919087999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_163.C0.p97161199919087999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r179 : Closed 5572155 5660928 179 := by
  apply close_record _ _ _ [(3, 2), (236297, 1), (472588485331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_163.C0.p236297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_163.C0.p472588485331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_53_163
end Zelinsky.Eight
