import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_193_257.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11171 : Nat.Prime 11171 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p20903 : Nat.Prime 20903 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p4299157 : Nat.Prime 4299157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (4423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_257.C0.p4423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p202915799464919 : Nat.Prime 202915799464919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1129, 1), (20903, 1), (4299157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_257.C0.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_257.C0.p20903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_257.C0.p4299157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p736987 : Nat.Prime 736987 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61824041 : Nat.Prime 61824041 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (37, 2), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_257.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_257.C0.p1129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2371580929957507351 : Nat.Prime 2371580929957507351 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 2), (347, 1), (736987, 1), (61824041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_257.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_257.C0.p736987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_257.C0.p61824041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_193_257.C0
namespace Lp3_5_23_193_257
theorem r263 : Closed 17112345 17301504 263 := by
  apply close_record _ _ _ [(3, 2), (11171, 1), (202915799464919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_257.C0.p11171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_257.C0.p202915799464919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 17112345 17301504 269 := by
  apply close_record _ _ _ [(3, 2), (2371580929957507351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_257.C0.p2371580929957507351, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_193_257
end Zelinsky.Eight
