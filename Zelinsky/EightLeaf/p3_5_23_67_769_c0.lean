import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_769.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p84437 : Nat.Prime 84437 := by norm_num

theorem p6586087 : Nat.Prime 6586087 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (84437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_769.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_769.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_769.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_769.C0.p84437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p8431 : Nat.Prime 8431 := by norm_num

theorem p12161 : Nat.Prime 12161 := by norm_num

theorem p3192970294523 : Nat.Prime 3192970294523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (677, 1), (8431, 1), (12161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_769.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_769.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_769.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_769.C0.p8431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_769.C0.p12161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p27733 : Nat.Prime 27733 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p7459 : Nat.Prime 7459 := by norm_num

theorem p1037934769 : Nat.Prime 1037934769 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (13, 1), (223, 1), (7459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_769.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_769.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_769.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_769.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_769.C0.p7459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p1144357 : Nat.Prime 1144357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (47, 1), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_769.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_769.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_769.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_769.C0.p2029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11443571 : Nat.Prime 11443571 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (1144357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_769.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_769.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_769.C0.p1144357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25198743343 : Nat.Prime 25198743343 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (367, 1), (11443571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_769.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_769.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_769.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_769.C0.p11443571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_769.C0
namespace Lp3_5_23_67_769
theorem r773 : Closed 17775435 17842176 773 := by
  apply close_record _ _ _ [(3, 2), (6586087, 1), (3192970294523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_769.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_769.C0.p6586087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_769.C0.p3192970294523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 17775435 17842176 787 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (97, 1), (211, 1), (27733, 1), (1037934769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_769.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_769.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_769.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_769.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_769.C0.p27733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_769.C0.p1037934769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 17775435 17842176 797 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (263, 1), (6329, 1), (25198743343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_769.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_769.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_769.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_769.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_769.C0.p6329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_769.C0.p25198743343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_769
end Zelinsky.Eight
