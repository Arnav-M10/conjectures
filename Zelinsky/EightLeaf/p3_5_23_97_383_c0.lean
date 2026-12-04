import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_383.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p11779 : Nat.Prime 11779 := by norm_num

theorem p2940062265691039 : Nat.Prime 2940062265691039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (29, 1), (31, 1), (37, 1), (79, 1), (1759, 1), (11779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_383.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_383.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_383.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_383.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_383.C0.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_383.C0.p11779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p58699 : Nat.Prime 58699 := by norm_num

theorem p95881 : Nat.Prime 95881 := by norm_num

theorem p6303493077281 : Nat.Prime 6303493077281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (58699, 1), (95881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_383.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_383.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_383.C0.p58699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_383.C0.p95881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p11941 : Nat.Prime 11941 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3283381 : Nat.Prime 3283381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (29, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_383.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_383.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_383.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_383.C0.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39400573 : Nat.Prime 39400573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (3283381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_383.C0.p3283381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157602293 : Nat.Prime 157602293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (39400573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_383.C0.p39400573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p315204587 : Nat.Prime 315204587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157602293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_383.C0.p157602293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p40346187137 : Nat.Prime 40346187137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (315204587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_383.C0.p315204587, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_97_383.C0
namespace Lp3_5_23_97_383
theorem r397 : Closed 12817095 12908544 397 := by
  apply close_record _ _ _ [(3, 2), (983, 1), (2940062265691039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_383.C0.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_383.C0.p2940062265691039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 12817095 12908544 409 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (1879, 1), (6303493077281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_383.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_383.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_383.C0.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_383.C0.p6303493077281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 12817095 12908544 419 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (163, 1), (11941, 1), (40346187137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_383.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_383.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_383.C0.p11941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_383.C0.p40346187137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_383
end Zelinsky.Eight
