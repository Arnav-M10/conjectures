import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_283.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p139267 : Nat.Prime 139267 := by norm_num

theorem p521415649 : Nat.Prime 521415649 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 5), (3, 2), (13, 1), (139267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C5.p139267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2085662597 : Nat.Prime 2085662597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (521415649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C5.p521415649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17417121809714059019 : Nat.Prime 17417121809714059019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (739, 1), (2309, 1), (2447, 1), (2085662597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C5.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C5.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C5.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C5.p2085662597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1360069 : Nat.Prime 1360069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (59, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C5.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29921519 : Nat.Prime 29921519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (1360069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C5.p1360069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p19543 : Nat.Prime 19543 := by norm_num

theorem p720159551 : Nat.Prime 720159551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (67, 1), (19543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C5.p19543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p313589 : Nat.Prime 313589 := by norm_num

theorem p419537 : Nat.Prime 419537 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p46623257 : Nat.Prime 46623257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (37, 1), (5081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C5.p5081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8521 : Nat.Prime 8521 := by norm_num

theorem p118249 : Nat.Prime 118249 := by norm_num

theorem p403039891601 : Nat.Prime 403039891601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (8521, 1), (118249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C5.p8521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C5.p118249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_283.C5
namespace Lp3_5_23_67_283
theorem r1913 : Closed 6541545 6551424 1913 := by
  apply close_record _ _ _ [(3, 2), (17417121809714059019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C5.p17417121809714059019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1949 : Closed 6541545 6551424 1949 := by
  apply close_record _ _ _ [(3, 2), (839, 1), (29921519, 1), (720159551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C5.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C5.p29921519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C5.p720159551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1973 : Closed 6541545 6551424 1973 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (541, 1), (1747, 1), (313589, 1), (419537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C5.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C5.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C5.p313589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C5.p419537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 6541545 6551424 1987 := by
  apply close_record _ _ _ [(3, 2), (46623257, 1), (403039891601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C5.p46623257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C5.p403039891601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_283
end Zelinsky.Eight
