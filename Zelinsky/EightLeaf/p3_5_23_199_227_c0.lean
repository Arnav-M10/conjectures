import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_199_227.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p3045893 : Nat.Prime 3045893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (277, 1), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p2749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p37307 : Nat.Prime 37307 := by norm_num

theorem p34546283 : Nat.Prime 34546283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (463, 1), (37307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p37307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4629201923 : Nat.Prime 4629201923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (34546283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p34546283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p40543 : Nat.Prime 40543 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p1473343 : Nat.Prime 1473343 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 2), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p238934980997 : Nat.Prime 238934980997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (40543, 1), (1473343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p40543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p1473343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4651108340087603 : Nat.Prime 4651108340087603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9733, 1), (238934980997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p9733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p238934980997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p1457647 : Nat.Prime 1457647 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (83, 1), (2927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p2927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5830589 : Nat.Prime 5830589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1457647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p1457647, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p9001 : Nat.Prime 9001 := by norm_num

theorem p1632475367 : Nat.Prime 1632475367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (53, 1), (59, 1), (9001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p9001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p11971 : Nat.Prime 11971 := by norm_num

theorem p15467 : Nat.Prime 15467 := by norm_num

theorem p62459 : Nat.Prime 62459 := by norm_num

theorem p26783670779175109 : Nat.Prime 26783670779175109 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (193, 1), (11971, 1), (15467, 1), (62459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p11971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p15467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p62459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p298601 : Nat.Prime 298601 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p17167 : Nat.Prime 17167 := by norm_num

theorem p37689564823 : Nat.Prime 37689564823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (4021, 1), (17167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p4021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p17167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p2223449 : Nat.Prime 2223449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (449, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26881498411 : Nat.Prime 26881498411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (31, 1), (2223449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p2223449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1559126907839 : Nat.Prime 1559126907839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (26881498411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p26881498411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_199_227.C0
namespace Lp3_5_23_199_227
theorem r229 : Closed 15584685 15751296 229 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (3045893, 1), (4629201923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p3045893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p4629201923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 15584685 15751296 233 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (4651108340087603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p4651108340087603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 15584685 15751296 239 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (5830589, 1), (1632475367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p5830589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p1632475367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 15584685 15751296 257 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (26783670779175109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p26783670779175109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 15584685 15751296 263 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (298601, 1), (37689564823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p298601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p37689564823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 15584685 15751296 269 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (157, 1), (277, 1), (1559126907839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_227.C0.p1559126907839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_199_227
end Zelinsky.Eight
