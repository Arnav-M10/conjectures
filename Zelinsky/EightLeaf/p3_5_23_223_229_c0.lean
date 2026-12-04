import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_223_229.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p60029 : Nat.Prime 60029 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p173549 : Nat.Prime 173549 := by norm_num

theorem p8330353 : Nat.Prime 8330353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (173549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_229.C0.p173549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p74566139 : Nat.Prime 74566139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (643, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_229.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_229.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_229.C0.p2521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6523642368833 : Nat.Prime 6523642368833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1367, 1), (74566139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_229.C0.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_229.C0.p74566139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1037741 : Nat.Prime 1037741 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p12437 : Nat.Prime 12437 := by norm_num

theorem p1666559 : Nat.Prime 1666559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (67, 1), (12437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_229.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_229.C0.p12437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3333119 : Nat.Prime 3333119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1666559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_229.C0.p1666559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79994857 : Nat.Prime 79994857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (3333119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_229.C0.p3333119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p498083657388223 : Nat.Prime 498083657388223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1037741, 1), (79994857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_229.C0.p1037741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_229.C0.p79994857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p509071 : Nat.Prime 509071 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p3056981 : Nat.Prime 3056981 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (353, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_229.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_229.C0.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2403280461895787207 : Nat.Prime 2403280461895787207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (41, 1), (509, 1), (509071, 1), (3056981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_229.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_229.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_229.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_229.C0.p509071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_229.C0.p3056981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_223_229.C0
namespace Lp3_5_23_223_229
theorem r233 : Closed 17618115 17816832 233 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 2), (3187, 1), (60029, 1), (8330353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_229.C0.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_229.C0.p60029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_229.C0.p8330353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 17618115 17816832 239 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (3011, 1), (6523642368833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_229.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_229.C0.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_229.C0.p6523642368833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 17618115 17816832 257 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (271, 1), (498083657388223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_229.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_229.C0.p498083657388223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 17618115 17816832 263 := by
  apply close_record _ _ _ [(3, 2), (2403280461895787207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_229.C0.p2403280461895787207, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_223_229
end Zelinsky.Eight
