import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1873.C14
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p26893 : Nat.Prime 26893 := by norm_num

theorem p1403922173 : Nat.Prime 1403922173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (421, 1), (26893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p26893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p473597 : Nat.Prime 473597 := by norm_num

theorem p9630121399 : Nat.Prime 9630121399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (3389, 1), (473597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p473597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4542700162807927689073 : Nat.Prime 4542700162807927689073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (1403922173, 1), (9630121399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p1403922173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p9630121399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p20079467 : Nat.Prime 20079467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 3), (19, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3300697 : Nat.Prime 3300697 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 3), (7, 1), (37, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p656403010997 : Nat.Prime 656403010997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (599, 1), (3300697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p3300697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1156541 : Nat.Prime 1156541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p17207 : Nat.Prime 17207 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p29159857 : Nat.Prime 29159857 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (11, 1), (41, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3959839879976909 : Nat.Prime 3959839879976909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1973, 1), (17207, 1), (29159857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p17207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p29159857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10939 : Nat.Prime 10939 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p18090697 : Nat.Prime 18090697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (23, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p2521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p14629 : Nat.Prime 14629 := by norm_num

theorem p2252867 : Nat.Prime 2252867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (14629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p14629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23236070239 : Nat.Prime 23236070239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (191, 1), (2252867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p2252867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1873.C14
namespace Lp3_5_23_53_1873
theorem r5903 : Closed 34247805 34265088 5903 := by
  apply close_record _ _ _ [(3, 2), (4542700162807927689073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p4542700162807927689073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5923 : Closed 34247805 34265088 5923 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (20079467, 1), (656403010997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p20079467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p656403010997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5927 : Closed 34247805 34265088 5927 := by
  apply close_record _ _ _ [(3, 2), (1156541, 1), (3959839879976909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p1156541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p3959839879976909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5939 : Closed 34247805 34265088 5939 := by
  apply close_record _ _ _ [(3, 2), (10939, 1), (18090697, 1), (23236070239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p10939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p18090697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C14.p23236070239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1873
end Zelinsky.Eight
