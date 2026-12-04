import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_173.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p56489 : Nat.Prime 56489 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p11287 : Nat.Prime 11287 := by norm_num

theorem p1594175881 : Nat.Prime 1594175881 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (107, 1), (11287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C2.p11287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1801068026836181 : Nat.Prime 1801068026836181 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (56489, 1), (1594175881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C2.p56489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C2.p1594175881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p13267 : Nat.Prime 13267 := by norm_num

theorem p13532341 : Nat.Prime 13532341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (13267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C2.p13267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_173.C2
namespace Lp3_5_29_53_173
theorem r643 : Closed 3988515 4006912 643 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (37, 1), (1801068026836181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C2.p1801068026836181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 3988515 4006912 647 := by
  apply close_record _ _ _ [(3, 1), (11, 1), (37, 1), (251, 1), (397, 1), (4057, 1), (13532341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C2.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C2.p13532341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_173
end Zelinsky.Eight
