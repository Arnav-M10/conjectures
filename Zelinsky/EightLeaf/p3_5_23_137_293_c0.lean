import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_137_293.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p14653 : Nat.Prime 14653 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p60793 : Nat.Prime 60793 := by norm_num

theorem p1337447 : Nat.Prime 1337447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (60793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_293.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_293.C0.p60793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3566765182163 : Nat.Prime 3566765182163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (14653, 1), (1337447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_293.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_293.C0.p14653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_293.C0.p1337447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p121867 : Nat.Prime 121867 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p22937 : Nat.Prime 22937 := by norm_num

theorem p183633623 : Nat.Prime 183633623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4003, 1), (22937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_293.C0.p4003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_293.C0.p22937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367267247 : Nat.Prime 367267247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (183633623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_293.C0.p183633623, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p943603 : Nat.Prime 943603 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p1829143 : Nat.Prime 1829143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_293.C0.p1613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p312089 : Nat.Prime 312089 := by norm_num

theorem p3745069 : Nat.Prime 3745069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (312089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_293.C0.p312089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_137_293.C0
namespace Lp3_5_23_137_293
theorem r307 : Closed 13848645 13978624 307 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (1427, 1), (3566765182163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_293.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_293.C0.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_293.C0.p3566765182163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 13848645 13978624 313 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (661, 1), (121867, 1), (367267247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_293.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_293.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_293.C0.p121867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_293.C0.p367267247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 13848645 13978624 317 := by
  apply close_record _ _ _ [(3, 1), (943603, 1), (1829143, 1), (3745069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_293.C0.p943603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_293.C0.p1829143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_293.C0.p3745069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_137_293
end Zelinsky.Eight
