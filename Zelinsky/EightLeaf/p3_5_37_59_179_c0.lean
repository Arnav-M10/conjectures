import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_59_179.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1625347 : Nat.Prime 1625347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (79, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_179.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_179.C0.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p7180829 : Nat.Prime 7180829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (83, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_179.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_179.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_179.C0.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p143510782778264249 : Nat.Prime 143510782778264249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (53, 1), (1625347, 1), (7180829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_179.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_179.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_179.C0.p1625347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_179.C0.p7180829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p640279 : Nat.Prime 640279 := by norm_num

theorem p84516829 : Nat.Prime 84516829 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (11, 1), (640279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_179.C0.p640279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p9547 : Nat.Prime 9547 := by norm_num

theorem p1069626787 : Nat.Prime 1069626787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (263, 1), (9547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_179.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_179.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_179.C0.p9547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10696267871 : Nat.Prime 10696267871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1069626787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_179.C0.p1069626787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_59_179.C0
namespace Lp3_5_37_59_179
theorem r193 : Closed 5861355 5946624 193 := by
  apply close_record _ _ _ [(3, 2), (143510782778264249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_179.C0.p143510782778264249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197 : Closed 5861355 5946624 197 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (617, 1), (5483, 1), (84516829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_179.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_179.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_179.C0.p5483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_179.C0.p84516829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 5861355 5946624 199 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (607, 1), (1237, 1), (10696267871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_179.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_179.C0.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_179.C0.p10696267871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_59_179
end Zelinsky.Eight
