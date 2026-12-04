import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_59_67.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p57127991 : Nat.Prime 57127991 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (109, 1), (3083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C1.p3083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10365416943023 : Nat.Prime 10365416943023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (257, 1), (353, 1), (57127991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C1.p57127991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_59_67.C1
namespace Lp3_5_43_59_67
theorem r337 : Closed 2549685 2572416 337 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (419, 1), (10365416943023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_67.C1.p10365416943023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_59_67
end Zelinsky.Eight
