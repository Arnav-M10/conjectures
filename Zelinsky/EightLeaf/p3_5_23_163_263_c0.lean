import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_163_263.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p43753 : Nat.Prime 43753 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p4808599 : Nat.Prime 4808599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (167, 1), (4799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_263.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_263.C0.p4799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20693 : Nat.Prime 20693 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p358201 : Nat.Prime 358201 := by norm_num

theorem p94687138900801 : Nat.Prime 94687138900801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 3), (5, 2), (29, 1), (211, 1), (358201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_263.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_263.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_263.C0.p358201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p17891 : Nat.Prime 17891 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p186419 : Nat.Prime 186419 := by norm_num

theorem p3782814349 : Nat.Prime 3782814349 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (19, 1), (89, 1), (186419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_263.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_263.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_263.C0.p186419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_163_263.C0
namespace Lp3_5_23_163_263
theorem r269 : Closed 14789805 14940288 269 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (211, 1), (3067, 1), (43753, 1), (4808599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_263.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_263.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_263.C0.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_263.C0.p43753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_263.C0.p4808599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 14789805 14940288 283 := by
  apply close_record _ _ _ [(3, 2), (20693, 1), (94687138900801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_263.C0.p20693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_263.C0.p94687138900801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 14789805 14940288 293 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (757, 1), (17891, 1), (3782814349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_263.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_263.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_263.C0.p17891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_263.C0.p3782814349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_163_263
end Zelinsky.Eight
