import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_43_277.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p49681 : Nat.Prime 49681 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p584411 : Nat.Prime 584411 := by norm_num

theorem p1969539874609 : Nat.Prime 1969539874609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (61, 1), (1151, 1), (584411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_277.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_277.C0.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_277.C0.p584411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7878159498437 : Nat.Prime 7878159498437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1969539874609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_277.C0.p1969539874609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p359441 : Nat.Prime 359441 := by norm_num

theorem p38819629 : Nat.Prime 38819629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (359441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_277.C0.p359441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p170207 : Nat.Prime 170207 := by norm_num

theorem p3063727 : Nat.Prime 3063727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (170207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_277.C0.p170207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85784357 : Nat.Prime 85784357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3063727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_277.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_277.C0.p3063727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10808828983 : Nat.Prime 10808828983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (85784357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_277.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_277.C0.p85784357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_277.C0
namespace Lp3_5_37_43_277
theorem r283 : Closed 6610605 6676992 283 := by
  apply close_record _ _ _ [(3, 2), (49681, 1), (7878159498437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_277.C0.p49681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_277.C0.p7878159498437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 6610605 6676992 293 := by
  apply close_record _ _ _ [(3, 2), (38819629, 1), (10808828983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_277.C0.p38819629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_277.C0.p10808828983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_277
end Zelinsky.Eight
