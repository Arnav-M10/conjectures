import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3229.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p921199 : Nat.Prime 921199 := by norm_num

theorem p16581583 : Nat.Prime 16581583 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 2), (921199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C3.p921199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p4241703451 : Nat.Prime 4241703451 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (263, 1), (5659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C3.p5659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6491983436407061001767 : Nat.Prime 6491983436407061001767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (347, 1), (16581583, 1), (4241703451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C3.p16581583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C3.p4241703451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p182209 : Nat.Prime 182209 := by norm_num

theorem p998140903 : Nat.Prime 998140903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (83, 1), (182209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C3.p182209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p1175767903 : Nat.Prime 1175767903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (79, 1), (577, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C3.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C3.p1433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4703071613 : Nat.Prime 4703071613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1175767903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C3.p1175767903, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_3229.C3
namespace Lp3_5_23_53_3229
theorem r4093 : Closed 59042265 59085312 4093 := by
  apply close_record _ _ _ [(3, 2), (6491983436407061001767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C3.p6491983436407061001767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4099 : Closed 59042265 59085312 4099 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (73, 1), (998140903, 1), (4703071613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C3.p998140903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C3.p4703071613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3229
end Zelinsky.Eight
