import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_109_353.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p7963 : Nat.Prime 7963 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p110771 : Nat.Prime 110771 := by norm_num

theorem p93933809 : Nat.Prime 93933809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (110771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_353.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_353.C0.p110771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2536672183834832833 : Nat.Prime 2536672183834832833 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 6), (3, 1), (17, 1), (1039, 1), (7963, 1), (93933809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_353.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_353.C0.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_353.C0.p7963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_353.C0.p93933809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p108649 : Nat.Prime 108649 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p33791 : Nat.Prime 33791 := by norm_num

theorem p97215287779 : Nat.Prime 97215287779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 1), (43, 1), (59, 1), (33791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_353.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_353.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_353.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_353.C0.p33791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p17747 : Nat.Prime 17747 := by norm_num

theorem p22822643 : Nat.Prime 22822643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (643, 1), (17747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_353.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_353.C0.p17747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p278416799 : Nat.Prime 278416799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (11, 1), (3221, 1), (3929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_353.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_353.C0.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_353.C0.p3929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_353.C0
namespace Lp3_5_23_109_353
theorem r359 : Closed 13274565 13381632 359 := by
  apply close_record _ _ _ [(3, 2), (2536672183834832833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_353.C0.p2536672183834832833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r367 : Closed 13274565 13381632 367 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (108649, 1), (97215287779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_353.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_353.C0.p108649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_353.C0.p97215287779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 13274565 13381632 373 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (22822643, 1), (278416799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_353.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_353.C0.p22822643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_353.C0.p278416799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_353
end Zelinsky.Eight
