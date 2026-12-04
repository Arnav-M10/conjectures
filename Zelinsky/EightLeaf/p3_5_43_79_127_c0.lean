import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_79_127.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p14719751 : Nat.Prime 14719751 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 3), (97, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_127.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_127.C0.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p52067 : Nat.Prime 52067 := by norm_num

theorem p84660943 : Nat.Prime 84660943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (271, 1), (52067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_127.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_127.C0.p52067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p6571 : Nat.Prime 6571 := by norm_num

theorem p326063 : Nat.Prime 326063 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2500889 : Nat.Prime 2500889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (139, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_127.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_127.C0.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_79_127.C0
namespace Lp3_5_43_79_127
theorem r137 : Closed 6471285 6604416 137 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (14719751, 1), (84660943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_127.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_127.C0.p14719751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_127.C0.p84660943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 6471285 6604416 139 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6571, 1), (326063, 1), (2500889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_127.C0.p6571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_127.C0.p326063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_127.C0.p2500889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_79_127
end Zelinsky.Eight
