import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_103_193.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p11383 : Nat.Prime 11383 := by norm_num

theorem p110849 : Nat.Prime 110849 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p21143 : Nat.Prime 21143 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p232591 : Nat.Prime 232591 := by norm_num

theorem p993163571 : Nat.Prime 993163571 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (61, 1), (232591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_193.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_193.C0.p232591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461966062396367 : Nat.Prime 461966062396367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (21143, 1), (993163571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_193.C0.p21143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_193.C0.p993163571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_103_193.C0
namespace Lp3_5_29_103_193
theorem r197 : Closed 8647365 8773632 197 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (61, 1), (109, 1), (3527, 1), (11383, 1), (110849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_193.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_193.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_193.C0.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_193.C0.p11383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_193.C0.p110849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 8647365 8773632 199 := by
  apply close_record _ _ _ [(3, 2), (719, 1), (461966062396367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_193.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_193.C0.p461966062396367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_103_193
end Zelinsky.Eight
