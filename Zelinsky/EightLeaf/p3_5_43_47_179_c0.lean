import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_47_179.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p333791 : Nat.Prime 333791 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p24935531 : Nat.Prime 24935531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (709, 1), (3517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_179.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_179.C0.p3517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122934488579870171 : Nat.Prime 122934488579870171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (211, 1), (333791, 1), (24935531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_179.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_179.C0.p333791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_179.C0.p24935531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p16426217 : Nat.Prime 16426217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (269, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_179.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_179.C0.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p210764867 : Nat.Prime 210764867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (29, 1), (139, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_179.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_179.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_179.C0.p2011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17029 : Nat.Prime 17029 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p914647 : Nat.Prime 914647 := by norm_num

theorem p5487883 : Nat.Prime 5487883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (914647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_179.C0.p914647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p207463928933 : Nat.Prime 207463928933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (727, 1), (5487883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_179.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_179.C0.p5487883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_179.C0
namespace Lp3_5_43_47_179
theorem r193 : Closed 5426385 5502336 193 := by
  apply close_record _ _ _ [(3, 2), (122934488579870171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_179.C0.p122934488579870171, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197 : Closed 5426385 5502336 197 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (16426217, 1), (210764867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_179.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_179.C0.p16426217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_179.C0.p210764867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 5426385 5502336 199 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (17029, 1), (207463928933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_179.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_179.C0.p17029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_179.C0.p207463928933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_179
end Zelinsky.Eight
