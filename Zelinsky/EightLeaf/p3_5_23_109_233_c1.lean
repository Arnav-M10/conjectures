import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_109_233.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p48539 : Nat.Prime 48539 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p855721 : Nat.Prime 855721 := by norm_num

theorem p107820847 : Nat.Prime 107820847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (855721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C1.p855721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1681277511758411317 : Nat.Prime 1681277511758411317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (1409, 1), (48539, 1), (107820847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C1.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C1.p48539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C1.p107820847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p221951 : Nat.Prime 221951 := by norm_num

theorem p767131 : Nat.Prime 767131 := by norm_num

theorem p6129557732917 : Nat.Prime 6129557732917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (221951, 1), (767131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C1.p221951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C1.p767131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p4668107 : Nat.Prime 4668107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (977, 1), (2389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C1.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C1.p2389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p5025541 : Nat.Prime 5025541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (17, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C1.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_233.C1
namespace Lp3_5_23_109_233
theorem r443 : Closed 8761965 8819712 443 := by
  apply close_record _ _ _ [(3, 2), (1681277511758411317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C1.p1681277511758411317, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r449 : Closed 8761965 8819712 449 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (6553, 1), (6129557732917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C1.p6553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C1.p6129557732917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 8761965 8819712 457 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (857, 1), (4668107, 1), (5025541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C1.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C1.p4668107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_233.C1.p5025541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_233
end Zelinsky.Eight
