import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_59_83_97.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p26153 : Nat.Prime 26153 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p536111 : Nat.Prime 536111 := by norm_num

theorem p34675659481 : Nat.Prime 34675659481 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2), (11, 1), (536111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_97.C0.p536111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p19571 : Nat.Prime 19571 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p7041071 : Nat.Prime 7041071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (47, 1), (71, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_97.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_97.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_97.C0.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337971409 : Nat.Prime 337971409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (7041071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_97.C0.p7041071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p11897 : Nat.Prime 11897 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p3181033 : Nat.Prime 3181033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (4909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_97.C0.p4909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1005206429 : Nat.Prime 1005206429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (3181033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_97.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_97.C0.p3181033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p34679 : Nat.Prime 34679 := by norm_num

theorem p1525877 : Nat.Prime 1525877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (34679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_97.C0.p34679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16912820669 : Nat.Prime 16912820669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (163, 1), (1525877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_97.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_97.C0.p1525877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_59_83_97.C0
namespace Lp3_5_59_83_97
theorem r103 : Closed 7125135 7305216 103 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (26153, 1), (34675659481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_97.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_97.C0.p26153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_97.C0.p34675659481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 7125135 7305216 107 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (211, 1), (19571, 1), (337971409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_97.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_97.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_97.C0.p19571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_97.C0.p337971409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 7125135 7305216 109 := by
  apply close_record _ _ _ [(3, 2), (5693, 1), (11897, 1), (1005206429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_97.C0.p5693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_97.C0.p11897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_97.C0.p1005206429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 7125135 7305216 113 := by
  apply close_record _ _ _ [(3, 2), (757, 1), (5717, 1), (16912820669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_97.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_97.C0.p5717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_97.C0.p16912820669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_59_83_97
end Zelinsky.Eight
