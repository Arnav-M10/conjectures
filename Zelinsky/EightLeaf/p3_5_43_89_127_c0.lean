import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_89_127.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p38749 : Nat.Prime 38749 := by norm_num

theorem p1162471 : Nat.Prime 1162471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (38749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_127.C0.p38749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p1926767 : Nat.Prime 1926767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (647, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_127.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_127.C0.p1489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_89_127.C0
namespace Lp3_5_43_89_127
theorem r137 : Closed 7290435 7451136 137 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (37, 1), (59, 1), (1162471, 1), (1926767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_127.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_127.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_127.C0.p1162471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_127.C0.p1926767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_89_127
end Zelinsky.Eight
