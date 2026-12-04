import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_53_89_103.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p35565289 : Nat.Prime 35565289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 2), (37, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_103.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_103.C0.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p289785974773 : Nat.Prime 289785974773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (97, 1), (35565289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_103.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_103.C0.p35565289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12171010940467 : Nat.Prime 12171010940467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (289785974773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_103.C0.p289785974773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p731189 : Nat.Prime 731189 := by norm_num

theorem p76043657 : Nat.Prime 76043657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (731189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_103.C0.p731189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p70381 : Nat.Prime 70381 := by norm_num

theorem p20128967 : Nat.Prime 20128967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (70381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_103.C0.p70381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1006448351 : Nat.Prime 1006448351 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (20128967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_103.C0.p20128967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_53_89_103.C0
namespace Lp3_5_53_89_103
theorem r109 : Closed 7287765 7468032 109 := by
  apply close_record _ _ _ [(3, 2), (5849, 1), (12171010940467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_103.C0.p5849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_103.C0.p12171010940467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 7287765 7468032 113 := by
  apply close_record _ _ _ [(3, 2), (76043657, 1), (1006448351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_103.C0.p76043657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_103.C0.p1006448351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_53_89_103
end Zelinsky.Eight
