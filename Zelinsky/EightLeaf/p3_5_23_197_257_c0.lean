import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_197_257.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p3224490949 : Nat.Prime 3224490949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (37, 1), (173, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_257.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_257.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_257.C0.p1999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4927022170073 : Nat.Prime 4927022170073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (191, 1), (3224490949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_257.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_257.C0.p3224490949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16140924629159149 : Nat.Prime 16140924629159149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (4927022170073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_257.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_257.C0.p4927022170073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p236699 : Nat.Prime 236699 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p63299 : Nat.Prime 63299 := by norm_num

theorem p506392001 : Nat.Prime 506392001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 3), (63299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_257.C0.p63299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31320345261851 : Nat.Prime 31320345261851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (1237, 1), (506392001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_257.C0.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_257.C0.p506392001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_197_257.C0
namespace Lp3_5_23_197_257
theorem r263 : Closed 17467005 17661952 263 := by
  apply close_record _ _ _ [(3, 1), (439, 1), (16140924629159149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_257.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_257.C0.p16140924629159149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 17467005 17661952 269 := by
  apply close_record _ _ _ [(3, 1), (236699, 1), (31320345261851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_257.C0.p236699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_257.C0.p31320345261851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_197_257
end Zelinsky.Eight
