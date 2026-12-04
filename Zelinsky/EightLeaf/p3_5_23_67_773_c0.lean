import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_773.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p710371 : Nat.Prime 710371 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p28297 : Nat.Prime 28297 := by norm_num

theorem p1131881 : Nat.Prime 1131881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (28297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_773.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_773.C0.p28297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p715348793 : Nat.Prime 715348793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (1131881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_773.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_773.C0.p1131881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p128057085432915157 : Nat.Prime 128057085432915157 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (7, 1), (710371, 1), (715348793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_773.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_773.C0.p710371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_773.C0.p715348793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p512228341731660629 : Nat.Prime 512228341731660629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (128057085432915157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_773.C0.p128057085432915157, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p27860863 : Nat.Prime 27860863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (211, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_773.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_773.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_773.C0.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167165179 : Nat.Prime 167165179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (27860863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_773.C0.p27860863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1664965182841 : Nat.Prime 1664965182841 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (83, 1), (167165179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_773.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_773.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_773.C0.p167165179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_773.C0
namespace Lp3_5_23_67_773
theorem r787 : Closed 17867895 17935104 787 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (512228341731660629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_773.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_773.C0.p512228341731660629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 17867895 17935104 797 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (127, 1), (2273, 1), (1664965182841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_773.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_773.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_773.C0.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_773.C0.p1664965182841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_773
end Zelinsky.Eight
