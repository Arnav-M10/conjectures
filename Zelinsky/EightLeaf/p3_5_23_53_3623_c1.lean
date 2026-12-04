import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3623.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1503751 : Nat.Prime 1503751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 4), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C1.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57100432973 : Nat.Prime 57100432973 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (863, 1), (1503751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C1.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C1.p1503751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p131899 : Nat.Prime 131899 := by norm_num

theorem p3165577 : Nat.Prime 3165577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (131899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C1.p131899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p393272293019 : Nat.Prime 393272293019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (5647, 1), (3165577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C1.p5647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C1.p3165577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13331 : Nat.Prime 13331 := by norm_num

theorem p239623 : Nat.Prime 239623 := by norm_num

theorem p851297 : Nat.Prime 851297 := by norm_num

theorem p153077 : Nat.Prime 153077 := by norm_num

theorem p2755387 : Nat.Prime 2755387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (153077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C1.p153077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10111 : Nat.Prime 10111 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p119617 : Nat.Prime 119617 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p3311657 : Nat.Prime 3311657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (103, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C1.p4019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2234579934166036381 : Nat.Prime 2234579934166036381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (11, 2), (37, 1), (119617, 1), (3311657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C1.p119617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C1.p3311657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3623.C1
namespace Lp3_5_23_53_3623
theorem r3917 : Closed 66246555 66297088 3917 := by
  apply close_record _ _ _ [(3, 1), (57100432973, 1), (393272293019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C1.p57100432973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C1.p393272293019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 66246555 66297088 3919 := by
  apply close_record _ _ _ [(3, 2), (13331, 1), (239623, 1), (851297, 1), (2755387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C1.p13331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C1.p239623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C1.p851297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C1.p2755387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 66246555 66297088 3929 := by
  apply close_record _ _ _ [(3, 1), (10111, 1), (2234579934166036381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C1.p10111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C1.p2234579934166036381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3623
end Zelinsky.Eight
