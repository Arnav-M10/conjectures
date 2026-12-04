import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_79_137.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p4197097 : Nat.Prime 4197097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 5), (17, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_137.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_137.C0.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16788389 : Nat.Prime 16788389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4197097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_137.C0.p4197097, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p100260259109 : Nat.Prime 100260259109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1493, 1), (16788389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_137.C0.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_137.C0.p16788389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_79_137.C0
namespace Lp3_5_43_79_137
theorem r139 : Closed 6980835 7128576 139 := by
  apply close_record _ _ _ [(3, 2), (619, 1), (1709, 1), (100260259109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_137.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_137.C0.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_137.C0.p100260259109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_79_137
end Zelinsky.Eight
