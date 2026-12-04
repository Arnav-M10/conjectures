import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2239.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p49117 : Nat.Prime 49117 := by norm_num

theorem p1099238461 : Nat.Prime 1099238461 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (373, 1), (49117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C10.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C10.p49117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91393 : Nat.Prime 91393 := by norm_num

theorem p6580297 : Nat.Prime 6580297 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (91393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C10.p91393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6580297001 : Nat.Prime 6580297001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (6580297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C10.p6580297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39481782007 : Nat.Prime 39481782007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (6580297001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C10.p6580297001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p187909 : Nat.Prime 187909 := by norm_num

theorem p25602225433 : Nat.Prime 25602225433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (811, 1), (187909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C10.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C10.p187909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p12959 : Nat.Prime 12959 := by norm_num

theorem p15289 : Nat.Prime 15289 := by norm_num

theorem p396260303 : Nat.Prime 396260303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12959, 1), (15289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C10.p12959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C10.p15289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p186242342411 : Nat.Prime 186242342411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (396260303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C10.p396260303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2239.C10
namespace Lp3_5_23_53_2239
theorem r5039 : Closed 40940115 40964352 5039 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1099238461, 1), (39481782007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C10.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C10.p1099238461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C10.p39481782007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5059 : Closed 40940115 40964352 5059 := by
  apply close_record _ _ _ [(3, 2), (25602225433, 1), (186242342411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C10.p25602225433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C10.p186242342411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2239
end Zelinsky.Eight
