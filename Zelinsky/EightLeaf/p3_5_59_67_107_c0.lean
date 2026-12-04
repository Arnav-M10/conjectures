import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_59_67_107.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p292753 : Nat.Prime 292753 := by norm_num

theorem p490837 : Nat.Prime 490837 := by norm_num

theorem p9483804281227 : Nat.Prime 9483804281227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (292753, 1), (490837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_107.C0.p292753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_107.C0.p490837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p243461 : Nat.Prime 243461 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p28591 : Nat.Prime 28591 := by norm_num

theorem p88346191 : Nat.Prime 88346191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (103, 1), (28591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_107.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_107.C0.p28591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8923 : Nat.Prime 8923 := by norm_num

theorem p180949 : Nat.Prime 180949 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p43117 : Nat.Prime 43117 := by norm_num

theorem p22679543 : Nat.Prime 22679543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (263, 1), (43117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_107.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_107.C0.p43117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45359087 : Nat.Prime 45359087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (22679543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_107.C0.p22679543, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_59_67_107.C0
namespace Lp3_5_59_67_107
theorem r109 : Closed 6344565 6492288 109 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (23, 1), (9483804281227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_107.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_107.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_107.C0.p9483804281227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 6344565 6492288 113 := by
  apply close_record _ _ _ [(3, 2), (2693, 1), (243461, 1), (88346191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_107.C0.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_107.C0.p243461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_107.C0.p88346191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 6344565 6492288 127 := by
  apply close_record _ _ _ [(3, 2), (8923, 1), (180949, 1), (45359087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_107.C0.p8923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_107.C0.p180949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_107.C0.p45359087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_59_67_107
end Zelinsky.Eight
