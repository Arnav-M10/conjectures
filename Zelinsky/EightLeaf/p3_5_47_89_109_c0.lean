import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_89_109.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p926248541 : Nat.Prime 926248541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (1997, 1), (3313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_109.C0.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_109.C0.p3313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12189430799561 : Nat.Prime 12189430799561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (47, 1), (926248541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_109.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_109.C0.p926248541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p769619 : Nat.Prime 769619 := by norm_num

theorem p1481842893457 : Nat.Prime 1481842893457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (4457, 1), (769619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_109.C0.p4457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_109.C0.p769619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_89_109.C0
namespace Lp3_5_47_89_109
theorem r113 : Closed 6839205 6994944 113 := by
  apply close_record _ _ _ [(3, 2), (5519, 1), (12189430799561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_109.C0.p5519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_109.C0.p12189430799561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 6839205 6994944 127 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (941, 1), (1481842893457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_109.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_109.C0.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_109.C0.p1481842893457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_89_109
end Zelinsky.Eight
