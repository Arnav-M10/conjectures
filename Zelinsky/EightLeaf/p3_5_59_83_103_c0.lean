import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_59_83_103.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p355777 : Nat.Prime 355777 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p74219 : Nat.Prime 74219 := by norm_num

theorem p1292004353 : Nat.Prime 1292004353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (17, 1), (74219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_103.C0.p74219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p11863 : Nat.Prime 11863 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p12889 : Nat.Prime 12889 := by norm_num

theorem p2242687 : Nat.Prime 2242687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (12889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_103.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_103.C0.p12889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1117409827003 : Nat.Prime 1117409827003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11863, 1), (2242687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_103.C0.p11863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_103.C0.p2242687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p376133 : Nat.Prime 376133 := by norm_num

theorem p817623134125367 : Nat.Prime 817623134125367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (127, 1), (149, 1), (3023, 1), (376133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_103.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_103.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_103.C0.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_103.C0.p376133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_59_83_103.C0
namespace Lp3_5_59_83_103
theorem r107 : Closed 7565865 7761792 107 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (23, 1), (355777, 1), (1292004353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_103.C0.p355777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_103.C0.p1292004353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 7565865 7761792 109 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1297, 1), (1117409827003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_103.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_103.C0.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_103.C0.p1117409827003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 7565865 7761792 113 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (817623134125367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_103.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_103.C0.p817623134125367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_59_83_103
end Zelinsky.Eight
