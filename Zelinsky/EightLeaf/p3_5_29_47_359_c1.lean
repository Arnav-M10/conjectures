import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_359.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p30089 : Nat.Prime 30089 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p6619 : Nat.Prime 6619 := by norm_num

theorem p67341707 : Nat.Prime 67341707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5087, 1), (6619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C1.p5087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C1.p6619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5387336561 : Nat.Prime 5387336561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (67341707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C1.p67341707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p258592154929 : Nat.Prime 258592154929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5387336561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C1.p5387336561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_359.C1
namespace Lp3_5_29_47_359
theorem r577 : Closed 7339755 7377664 577 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (30089, 1), (258592154929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C1.p30089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C1.p258592154929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_359
end Zelinsky.Eight
