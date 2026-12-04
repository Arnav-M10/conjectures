import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_59_139.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p12899 : Nat.Prime 12899 := by norm_num

theorem p6294713 : Nat.Prime 6294713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (12899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_139.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_139.C0.p12899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p195727806023 : Nat.Prime 195727806023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (2221, 1), (6294713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_139.C0.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_139.C0.p6294713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p25111 : Nat.Prime 25111 := by norm_num

theorem p92687797962380567 : Nat.Prime 92687797962380567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (1109, 1), (1721, 1), (5171, 1), (25111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_139.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_139.C0.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_139.C0.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_139.C0.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_139.C0.p25111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_59_139.C0
namespace Lp3_5_47_59_139
theorem r149 : Closed 5781705 5890944 149 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (3583, 1), (195727806023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_139.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_139.C0.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_139.C0.p195727806023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 5781705 5890944 157 := by
  apply close_record _ _ _ [(3, 2), (92687797962380567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_139.C0.p92687797962380567, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_47_59_139
end Zelinsky.Eight
