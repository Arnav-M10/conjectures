import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_43_283.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11779 : Nat.Prime 11779 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p70573 : Nat.Prime 70573 := by norm_num

theorem p6351571 : Nat.Prime 6351571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (70573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_283.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_283.C0.p70573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p301654704189889 : Nat.Prime 301654704189889 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 6), (3, 2), (7, 1), (11779, 1), (6351571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_283.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_283.C0.p11779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_283.C0.p6351571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3619856450278669 : Nat.Prime 3619856450278669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (301654704189889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_283.C0.p301654704189889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_283.C0
namespace Lp3_5_37_43_283
theorem r293 : Closed 6753795 6822144 293 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (3619856450278669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_283.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_283.C0.p3619856450278669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_283
end Zelinsky.Eight
