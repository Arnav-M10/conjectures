import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_89_139.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p60661 : Nat.Prime 60661 := by norm_num

theorem p203610951619 : Nat.Prime 203610951619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (739, 1), (757, 1), (60661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_139.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_139.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_139.C0.p60661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_89_139.C0
namespace Lp3_5_37_89_139
theorem r157 : Closed 6865905 6994944 157 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (107, 1), (857, 1), (203610951619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_139.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_139.C0.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_139.C0.p203610951619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_89_139
end Zelinsky.Eight
