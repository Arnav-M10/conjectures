import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_373.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19759 : Nat.Prime 19759 := by norm_num

theorem p735359 : Nat.Prime 735359 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p458177393 : Nat.Prime 458177393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (127, 1), (463, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_373.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_373.C2.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_373.C2.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7691 : Nat.Prime 7691 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p6373 : Nat.Prime 6373 := by norm_num

theorem p1746203 : Nat.Prime 1746203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (6373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_373.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_373.C2.p6373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p1405997 : Nat.Prime 1405997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (313, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_373.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_373.C2.p1123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p500534933 : Nat.Prime 500534933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (1405997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_373.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_373.C2.p1405997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_373.C2
namespace Lp3_5_23_73_373
theorem r823 : Closed 9394005 9427968 823 := by
  apply close_record _ _ _ [(3, 2), (19759, 1), (735359, 1), (458177393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_373.C2.p19759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_373.C2.p735359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_373.C2.p458177393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 9394005 9427968 827 := by
  apply close_record _ _ _ [(3, 2), (7691, 1), (1746203, 1), (500534933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_373.C2.p7691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_373.C2.p1746203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_373.C2.p500534933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_373
end Zelinsky.Eight
