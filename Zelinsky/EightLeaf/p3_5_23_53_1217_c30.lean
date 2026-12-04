import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1217.C30
theorem p3 : Nat.Prime 3 := by norm_num

theorem p486293 : Nat.Prime 486293 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p37298953 : Nat.Prime 37298953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17, 1), (31, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C30.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C30.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C30.p983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7310594789 : Nat.Prime 7310594789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (37298953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C30.p37298953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64922614295089181 : Nat.Prime 64922614295089181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (229, 1), (277, 1), (7310594789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C30.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C30.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C30.p7310594789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1217.C30
namespace Lp3_5_23_53_1217
theorem r13829 : Closed 22252845 22257664 13829 := by
  apply close_record _ _ _ [(3, 1), (486293, 1), (64922614295089181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C30.p486293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C30.p64922614295089181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1217
end Zelinsky.Eight
