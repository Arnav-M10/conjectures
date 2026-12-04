import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_383.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p129449 : Nat.Prime 129449 := by norm_num

theorem p43237 : Nat.Prime 43237 := by norm_num

theorem p1210637 : Nat.Prime 1210637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (43237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_383.C1.p43237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60531851 : Nat.Prime 60531851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (1210637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_383.C1.p1210637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4474704855491334941 : Nat.Prime 4474704855491334941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (4079, 1), (129449, 1), (60531851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_383.C1.p4079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_383.C1.p129449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_383.C1.p60531851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p29287 : Nat.Prime 29287 := by norm_num

theorem p10133303 : Nat.Prime 10133303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (173, 1), (29287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_383.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_383.C1.p29287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20266607 : Nat.Prime 20266607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10133303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_383.C1.p10133303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p225182134081 : Nat.Prime 225182134081 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 6), (3, 3), (5, 1), (83, 1), (101, 1), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_383.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_383.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_383.C1.p3109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45869 : Nat.Prime 45869 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p3769247 : Nat.Prime 3769247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (29, 1), (4999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_383.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_383.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_383.C1.p4999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100797482198279 : Nat.Prime 100797482198279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1993, 1), (6709, 1), (3769247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_383.C1.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_383.C1.p6709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_383.C1.p3769247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107999 : Nat.Prime 107999 := by norm_num

theorem p11663893 : Nat.Prime 11663893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (107999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_383.C1.p107999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p98479 : Nat.Prime 98479 := by norm_num

theorem p56995509083 : Nat.Prime 56995509083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 2), (131, 1), (98479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_383.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_383.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_383.C1.p98479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_383.C1
namespace Lp3_5_23_79_383
theorem r607 : Closed 10438665 10488192 607 := by
  apply close_record _ _ _ [(3, 2), (4474704855491334941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_383.C1.p4474704855491334941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r613 : Closed 10438665 10488192 613 := by
  apply close_record _ _ _ [(3, 2), (20266607, 1), (225182134081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_383.C1.p20266607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_383.C1.p225182134081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 10438665 10488192 617 := by
  apply close_record _ _ _ [(3, 2), (45869, 1), (100797482198279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_383.C1.p45869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_383.C1.p100797482198279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 10438665 10488192 619 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (11663893, 1), (56995509083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_383.C1.p11663893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_383.C1.p56995509083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_383
end Zelinsky.Eight
