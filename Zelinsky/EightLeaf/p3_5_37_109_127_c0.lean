import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_109_127.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p506887 : Nat.Prime 506887 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13163 : Nat.Prime 13163 := by norm_num

theorem p15649 : Nat.Prime 15649 := by norm_num

theorem p1235926723 : Nat.Prime 1235926723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13163, 1), (15649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_127.C0.p13163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_127.C0.p15649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p6221 : Nat.Prime 6221 := by norm_num

theorem p3371783 : Nat.Prime 3371783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (271, 1), (6221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_127.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_127.C0.p6221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p16020841 : Nat.Prime 16020841 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (53, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_127.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_127.C0.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p648225591954037 : Nat.Prime 648225591954037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3371783, 1), (16020841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_127.C0.p3371783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_127.C0.p16020841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11668060655172667 : Nat.Prime 11668060655172667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (648225591954037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_127.C0.p648225591954037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_109_127.C0
namespace Lp3_5_37_109_127
theorem r137 : Closed 7682865 7838208 137 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (506887, 1), (1235926723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_127.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_127.C0.p506887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_127.C0.p1235926723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 7682865 7838208 139 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (11668060655172667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_127.C0.p11668060655172667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_109_127
end Zelinsky.Eight
