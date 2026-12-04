import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_619.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p34039 : Nat.Prime 34039 := by norm_num

theorem p227489 : Nat.Prime 227489 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p13246969 : Nat.Prime 13246969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (29, 1), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C1.p2719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1086251459 : Nat.Prime 1086251459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (13246969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C1.p13246969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2172502919 : Nat.Prime 2172502919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1086251459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C1.p1086251459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p20123 : Nat.Prime 20123 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p42249797 : Nat.Prime 42249797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (211, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C1.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p253498783 : Nat.Prime 253498783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (42249797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C1.p42249797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1520992699 : Nat.Prime 1520992699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (253498783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C1.p253498783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_619.C1
namespace Lp3_5_23_67_619
theorem r859 : Closed 14308185 14357376 859 := by
  apply close_record _ _ _ [(3, 2), (34039, 1), (227489, 1), (2172502919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C1.p34039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C1.p227489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C1.p2172502919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 14308185 14357376 863 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (2381, 1), (20123, 1), (1520992699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C1.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C1.p20123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C1.p1520992699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_619
end Zelinsky.Eight
