import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_149_167.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p14437 : Nat.Prime 14437 := by norm_num

theorem p1144573176387854461 : Nat.Prime 1144573176387854461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (23, 1), (61, 1), (101, 1), (257, 1), (2791, 1), (14437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p14437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p146117 : Nat.Prime 146117 := by norm_num

theorem p3506809 : Nat.Prime 3506809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (146117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p146117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1229872601 : Nat.Prime 1229872601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (11, 1), (29, 1), (37, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2459745203 : Nat.Prime 2459745203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1229872601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p1229872601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p12424723 : Nat.Prime 12424723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (41, 1), (2971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p2971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p517222183888912339 : Nat.Prime 517222183888912339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (67, 1), (277, 1), (4297, 1), (12424723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p4297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p12424723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p274301 : Nat.Prime 274301 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p17037103 : Nat.Prime 17037103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1151, 1), (2467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p2467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p236893 : Nat.Prime 236893 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p4909393 : Nat.Prime 4909393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (103, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p782036848543 : Nat.Prime 782036848543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (139, 1), (191, 1), (4909393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p4909393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_149_167.C1
namespace Lp3_5_23_149_167
theorem r373 : Closed 8584635 8647936 373 := by
  apply close_record _ _ _ [(3, 2), (1144573176387854461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p1144573176387854461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r379 : Closed 8584635 8647936 379 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (3506809, 1), (2459745203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p3506809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p2459745203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 8584635 8647936 383 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (517222183888912339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p517222183888912339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 8584635 8647936 389 := by
  apply close_record _ _ _ [(3, 1), (197, 1), (4057, 1), (274301, 1), (17037103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p274301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p17037103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 8584635 8647936 397 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (236893, 1), (782036848543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p236893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_167.C1.p782036848543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_149_167
end Zelinsky.Eight
