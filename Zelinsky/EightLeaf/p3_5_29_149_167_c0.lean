import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_149_167.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p693701 : Nat.Prime 693701 := by norm_num

theorem p536909 : Nat.Prime 536909 := by norm_num

theorem p1073819 : Nat.Prime 1073819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (536909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_149_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_149_167.C0.p536909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8938911769429 : Nat.Prime 8938911769429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (693701, 1), (1073819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_149_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_149_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_149_167.C0.p693701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_149_167.C0.p1073819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p276325789 : Nat.Prime 276325789 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (107, 1), (307, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_149_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_149_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_149_167.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_149_167.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_149_167.C0.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p416272277 : Nat.Prime 416272277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (191, 1), (277, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_149_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_149_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_149_167.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_149_167.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_149_167.C0.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_149_167.C0
namespace Lp3_5_29_149_167
theorem r173 : Closed 10824105 11006464 173 := by
  apply close_record _ _ _ [(3, 1), (163, 1), (811, 1), (8938911769429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_149_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_149_167.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_149_167.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_149_167.C0.p8938911769429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 10824105 11006464 179 := by
  apply close_record _ _ _ [(3, 1), (11, 1), (276325789, 1), (416272277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_149_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_149_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_149_167.C0.p276325789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_149_167.C0.p416272277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_149_167
end Zelinsky.Eight
