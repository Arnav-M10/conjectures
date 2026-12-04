import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_59_149.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p341087 : Nat.Prime 341087 := by norm_num

theorem p4775219 : Nat.Prime 4775219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (341087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_149.C0.p341087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p18639979231 : Nat.Prime 18639979231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (127, 1), (139, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_149.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_149.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_149.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_149.C0.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p48049 : Nat.Prime 48049 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3200149 : Nat.Prime 3200149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (17, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_149.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_149.C0.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105118494353 : Nat.Prime 105118494353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2053, 1), (3200149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_149.C0.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_149.C0.p3200149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p8581 : Nat.Prime 8581 := by norm_num

theorem p9857 : Nat.Prime 9857 := by norm_num

theorem p100748601513568279 : Nat.Prime 100748601513568279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (593, 1), (4133, 1), (8581, 1), (9857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_149.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_149.C0.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_149.C0.p8581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_149.C0.p9857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_59_149.C0
namespace Lp3_5_43_59_149
theorem r157 : Closed 5670195 5768448 157 := by
  apply close_record _ _ _ [(3, 2), (4775219, 1), (18639979231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_149.C0.p4775219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_149.C0.p18639979231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 5670195 5768448 163 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (48049, 1), (105118494353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_149.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_149.C0.p48049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_149.C0.p105118494353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 5670195 5768448 167 := by
  apply close_record _ _ _ [(3, 2), (100748601513568279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_149.C0.p100748601513568279, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_43_59_149
end Zelinsky.Eight
