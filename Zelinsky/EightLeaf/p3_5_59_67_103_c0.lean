import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_59_67_103.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p10163 : Nat.Prime 10163 := by norm_num

theorem p33029 : Nat.Prime 33029 := by norm_num

theorem p63131 : Nat.Prime 63131 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p24317 : Nat.Prime 24317 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p16247251 : Nat.Prime 16247251 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 3), (5, 3), (29, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_103.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_103.C0.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3606889723 : Nat.Prime 3606889723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (16247251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_103.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_103.C0.p16247251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p21529949849 : Nat.Prime 21529949849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (23, 1), (41, 1), (401, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_103.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_103.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_103.C0.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p411421 : Nat.Prime 411421 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1017007 : Nat.Prime 1017007 := by norm_num

theorem p720040957 : Nat.Prime 720040957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (59, 1), (1017007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_103.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_103.C0.p1017007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_59_67_103.C0
namespace Lp3_5_59_67_103
theorem r107 : Closed 6107385 6247296 107 := by
  apply close_record _ _ _ [(3, 2), (2269, 1), (10163, 1), (33029, 1), (63131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_103.C0.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_103.C0.p10163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_103.C0.p33029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_103.C0.p63131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 6107385 6247296 109 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (24317, 1), (3606889723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_103.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_103.C0.p24317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_103.C0.p3606889723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 6107385 6247296 113 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (4231, 1), (21529949849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_103.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_103.C0.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_103.C0.p21529949849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 6107385 6247296 127 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (411421, 1), (720040957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_103.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_103.C0.p411421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_103.C0.p720040957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_59_67_103
end Zelinsky.Eight
