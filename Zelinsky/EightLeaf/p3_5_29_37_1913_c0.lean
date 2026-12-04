import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1913.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p72467 : Nat.Prime 72467 := by norm_num

theorem p208253 : Nat.Prime 208253 := by norm_num

theorem p3893599298959 : Nat.Prime 3893599298959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (43, 1), (72467, 1), (208253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1913.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1913.C0.p72467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1913.C0.p208253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41927 : Nat.Prime 41927 := by norm_num

theorem p562897 : Nat.Prime 562897 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p287159 : Nat.Prime 287159 := by norm_num

theorem p1697109691 : Nat.Prime 1697109691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (197, 1), (287159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1913.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1913.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1913.C0.p287159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16971096911 : Nat.Prime 16971096911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1697109691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1913.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1913.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1913.C0.p1697109691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1913.C0
namespace Lp3_5_29_37_1913
theorem r1933 : Closed 30789735 30836736 1933 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (379, 1), (1867, 1), (3893599298959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1913.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1913.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1913.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1913.C0.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1913.C0.p3893599298959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 30789735 30836736 1949 := by
  apply close_record _ _ _ [(3, 2), (41927, 1), (562897, 1), (16971096911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1913.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1913.C0.p41927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1913.C0.p562897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1913.C0.p16971096911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1913
end Zelinsky.Eight
