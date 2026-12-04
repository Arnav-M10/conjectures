import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_89_107.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p75989 : Nat.Prime 75989 := by norm_num

theorem p1063847 : Nat.Prime 1063847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (75989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_107.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_107.C1.p75989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14893859 : Nat.Prime 14893859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1063847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_107.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_107.C1.p1063847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251443 : Nat.Prime 251443 := by norm_num

theorem p40733767 : Nat.Prime 40733767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (251443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_107.C1.p251443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_89_107.C1
namespace Lp3_5_29_89_107
theorem r337 : Closed 4142505 4178944 337 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (14893859, 1), (40733767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_107.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_107.C1.p14893859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_107.C1.p40733767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_89_107
end Zelinsky.Eight
