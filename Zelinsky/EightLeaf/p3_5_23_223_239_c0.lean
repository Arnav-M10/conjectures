import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_223_239.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17393 : Nat.Prime 17393 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p46153 : Nat.Prime 46153 := by norm_num

theorem p331301 : Nat.Prime 331301 := by norm_num

theorem p764526752651 : Nat.Prime 764526752651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (46153, 1), (331301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_239.C0.p46153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_239.C0.p331301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53189655235435373 : Nat.Prime 53189655235435373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17393, 1), (764526752651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_239.C0.p17393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_239.C0.p764526752651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p31393 : Nat.Prime 31393 := by norm_num

theorem p72977 : Nat.Prime 72977 := by norm_num

theorem p2618237172174366997 : Nat.Prime 2618237172174366997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (11, 1), (389, 1), (2473, 1), (31393, 1), (72977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_239.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_239.C0.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_239.C0.p31393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_239.C0.p72977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_223_239.C0
namespace Lp3_5_23_223_239
theorem r257 : Closed 18387465 18598272 257 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (53189655235435373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_239.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_239.C0.p53189655235435373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 18387465 18598272 263 := by
  apply close_record _ _ _ [(3, 2), (2618237172174366997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_239.C0.p2618237172174366997, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_223_239
end Zelinsky.Eight
