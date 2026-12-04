import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_73_127.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p7457 : Nat.Prime 7457 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p5297137 : Nat.Prime 5297137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 2), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_127.C0.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27576895223 : Nat.Prime 27576895223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (137, 1), (5297137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_127.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_127.C0.p5297137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p428143 : Nat.Prime 428143 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p58403 : Nat.Prime 58403 := by norm_num

theorem p138531917 : Nat.Prime 138531917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (593, 1), (58403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_127.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_127.C0.p58403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77698026407571611 : Nat.Prime 77698026407571611 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (131, 1), (428143, 1), (138531917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_127.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_127.C0.p428143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_127.C0.p138531917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p75679 : Nat.Prime 75679 := by norm_num

theorem p1362223 : Nat.Prime 1362223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (75679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_127.C0.p75679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p103703 : Nat.Prime 103703 := by norm_num

theorem p1599307667 : Nat.Prime 1599307667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (701, 1), (103703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_127.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_127.C0.p103703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_73_127.C0
namespace Lp3_5_43_73_127
theorem r137 : Closed 5979795 6096384 137 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (7457, 1), (27576895223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_127.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_127.C0.p7457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_127.C0.p27576895223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 5979795 6096384 139 := by
  apply close_record _ _ _ [(3, 2), (77698026407571611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_127.C0.p77698026407571611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r149 : Closed 5979795 6096384 149 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1362223, 1), (1599307667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_127.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_127.C0.p1362223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_127.C0.p1599307667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_73_127
end Zelinsky.Eight
