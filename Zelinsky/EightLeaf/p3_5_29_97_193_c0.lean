import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_97_193.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p33461 : Nat.Prime 33461 := by norm_num

theorem p630003709 : Nat.Prime 630003709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (523, 1), (33461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_193.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_193.C0.p33461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25041387425333 : Nat.Prime 25041387425333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (523, 1), (630003709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_193.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_193.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_193.C0.p630003709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p9173 : Nat.Prime 9173 := by norm_num

theorem p12073 : Nat.Prime 12073 := by norm_num

theorem p30809 : Nat.Prime 30809 := by norm_num

theorem p2231742343 : Nat.Prime 2231742343 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (12073, 1), (30809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_193.C0.p12073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_193.C0.p30809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_97_193.C0
namespace Lp3_5_29_97_193
theorem r197 : Closed 8143635 8257536 197 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (281, 1), (25041387425333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_193.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_193.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_193.C0.p25041387425333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 8143635 8257536 199 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (197, 1), (9173, 1), (2231742343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_193.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_193.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_193.C0.p9173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_193.C0.p2231742343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_97_193
end Zelinsky.Eight
