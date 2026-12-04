import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_199_257.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p10937 : Nat.Prime 10937 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p104369 : Nat.Prime 104369 := by norm_num

theorem p1018097 : Nat.Prime 1018097 := by norm_num

theorem p220378606254683 : Nat.Prime 220378606254683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (61, 1), (104369, 1), (1018097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_257.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_257.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_257.C0.p104369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_257.C0.p1018097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p12073 : Nat.Prime 12073 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p69259 : Nat.Prime 69259 := by norm_num

theorem p2077771 : Nat.Prime 2077771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (69259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_257.C0.p69259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p286732399 : Nat.Prime 286732399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (2077771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_257.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_257.C0.p2077771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1832220029611 : Nat.Prime 1832220029611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (71, 1), (286732399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_257.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_257.C0.p286732399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10993320177667 : Nat.Prime 10993320177667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1832220029611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_257.C0.p1832220029611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_199_257.C0
namespace Lp3_5_23_199_257
theorem r263 : Closed 17644335 17842176 263 := by
  apply close_record _ _ _ [(3, 2), (10937, 1), (220378606254683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_257.C0.p10937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_257.C0.p220378606254683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 17644335 17842176 269 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (12073, 1), (10993320177667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_257.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_257.C0.p12073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_257.C0.p10993320177667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_199_257
end Zelinsky.Eight
