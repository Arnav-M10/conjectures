import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_1303.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p20219 : Nat.Prime 20219 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p51407 : Nat.Prime 51407 := by norm_num

theorem p74889100717 : Nat.Prime 74889100717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (73, 1), (1663, 1), (51407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1303.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1303.C0.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1303.C0.p51407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p513167 : Nat.Prime 513167 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p10303 : Nat.Prime 10303 := by norm_num

theorem p1483633 : Nat.Prime 1483633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (10303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1303.C0.p10303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p687949 : Nat.Prime 687949 := by norm_num

theorem p6879491 : Nat.Prime 6879491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (687949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1303.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1303.C0.p687949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p265372636640879 : Nat.Prime 265372636640879 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (1483633, 1), (6879491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1303.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1303.C0.p1483633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1303.C0.p6879491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p132707 : Nat.Prime 132707 := by norm_num

theorem p1857899 : Nat.Prime 1857899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (132707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1303.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1303.C0.p132707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33757 : Nat.Prime 33757 := by norm_num

theorem p12962689 : Nat.Prime 12962689 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 7), (3, 1), (33757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1303.C0.p33757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_1303.C0
namespace Lp3_5_23_59_1303
theorem r1307 : Closed 26522565 26581632 1307 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (379, 1), (20219, 1), (74889100717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1303.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1303.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1303.C0.p20219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1303.C0.p74889100717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 26522565 26581632 1319 := by
  apply close_record _ _ _ [(3, 2), (513167, 1), (265372636640879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1303.C0.p513167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1303.C0.p265372636640879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 26522565 26581632 1327 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (7621, 1), (1857899, 1), (12962689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1303.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1303.C0.p7621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1303.C0.p1857899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1303.C0.p12962689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_1303
end Zelinsky.Eight
