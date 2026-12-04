import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_79_157.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p9601 : Nat.Prime 9601 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p54830311 : Nat.Prime 54830311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (607, 1), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_157.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_157.C0.p3011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p921478206667 : Nat.Prime 921478206667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2801, 1), (54830311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_157.C0.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_157.C0.p54830311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14743651306673 : Nat.Prime 14743651306673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (921478206667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_157.C0.p921478206667, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p349553 : Nat.Prime 349553 := by norm_num

theorem p964339 : Nat.Prime 964339 := by norm_num

theorem p451697371225781 : Nat.Prime 451697371225781 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (67, 1), (349553, 1), (964339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_157.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_157.C0.p349553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_157.C0.p964339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_79_157.C0
namespace Lp3_5_37_79_157
theorem r163 : Closed 6883665 7008768 163 := by
  apply close_record _ _ _ [(3, 2), (9601, 1), (14743651306673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_157.C0.p9601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_157.C0.p14743651306673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 6883665 7008768 167 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (451697371225781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_157.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_157.C0.p451697371225781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_79_157
end Zelinsky.Eight
