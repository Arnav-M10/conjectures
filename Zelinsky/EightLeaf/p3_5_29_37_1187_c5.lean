import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1187.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p70957 : Nat.Prime 70957 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19219 : Nat.Prime 19219 := by norm_num

theorem p1036249 : Nat.Prime 1036249 := by norm_num

theorem p3226338464023 : Nat.Prime 3226338464023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (19219, 1), (1036249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C5.p19219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C5.p1036249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48187 : Nat.Prime 48187 := by norm_num

theorem p1031923 : Nat.Prime 1031923 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p106663 : Nat.Prime 106663 := by norm_num

theorem p3199891 : Nat.Prime 3199891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (106663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C5.p106663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38398693 : Nat.Prime 38398693 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (3199891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C5.p3199891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383986931 : Nat.Prime 383986931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (38398693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C5.p38398693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p11969 : Nat.Prime 11969 := by norm_num

theorem p1579909 : Nat.Prime 1579909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (11969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C5.p11969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7247 : Nat.Prime 7247 := by norm_num

theorem p1666811 : Nat.Prime 1666811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (7247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C5.p7247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p826890645862487 : Nat.Prime 826890645862487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (157, 1), (1579909, 1), (1666811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C5.p1579909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C5.p1666811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1187.C5
namespace Lp3_5_29_37_1187
theorem r2467 : Closed 19104765 19127808 2467 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (83, 1), (70957, 1), (3226338464023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C5.p70957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C5.p3226338464023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 19104765 19127808 2473 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (48187, 1), (1031923, 1), (383986931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C5.p48187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C5.p1031923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C5.p383986931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 19104765 19127808 2477 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (4937, 1), (826890645862487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C5.p4937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C5.p826890645862487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1187
end Zelinsky.Eight
