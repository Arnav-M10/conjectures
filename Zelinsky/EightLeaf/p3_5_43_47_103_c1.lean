import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_47_103.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p39191 : Nat.Prime 39191 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1026911 : Nat.Prime 1026911 := by norm_num

theorem p827690267 : Nat.Prime 827690267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (31, 1), (1026911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C1.p1026911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p238374796897 : Nat.Prime 238374796897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (827690267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C1.p827690267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_103.C1
namespace Lp3_5_43_47_103
theorem r307 : Closed 3122445 3153024 307 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (39191, 1), (238374796897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C1.p39191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C1.p238374796897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_103
end Zelinsky.Eight
