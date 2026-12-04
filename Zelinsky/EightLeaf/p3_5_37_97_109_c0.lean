import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_97_109.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p6079 : Nat.Prime 6079 := by norm_num

theorem p2239958453454671 : Nat.Prime 2239958453454671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (23, 1), (109, 1), (569, 1), (1987, 1), (6079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p6079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4479916906909343 : Nat.Prime 4479916906909343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2239958453454671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p2239958453454671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37339 : Nat.Prime 37339 := by norm_num

theorem p19681 : Nat.Prime 19681 := by norm_num

theorem p1417033 : Nat.Prime 1417033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (19681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p19681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1668698060801 : Nat.Prime 1668698060801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (5, 2), (23, 1), (1417033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p1417033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7717 : Nat.Prime 7717 := by norm_num

theorem p39373 : Nat.Prime 39373 := by norm_num

theorem p46381 : Nat.Prime 46381 := by norm_num

theorem p723159008749 : Nat.Prime 723159008749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (39373, 1), (46381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p39373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p46381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p1386906949 : Nat.Prime 1386906949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (7, 1), (103, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p1979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p945437824249913 : Nat.Prime 945437824249913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (37, 1), (47, 1), (1386906949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p1386906949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p45307 : Nat.Prime 45307 := by norm_num

theorem p187921 : Nat.Prime 187921 := by norm_num

theorem p3006737 : Nat.Prime 3006737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (187921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p187921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17807 : Nat.Prime 17807 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p237857 : Nat.Prime 237857 := by norm_num

theorem p34165779481 : Nat.Prime 34165779481 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (5, 1), (7, 1), (19, 1), (237857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p237857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p70207 : Nat.Prime 70207 := by norm_num

theorem p46723 : Nat.Prime 46723 := by norm_num

theorem p2429597 : Nat.Prime 2429597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (46723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p46723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p136118623830043 : Nat.Prime 136118623830043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (70207, 1), (2429597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p70207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p2429597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_97_109.C0
namespace Lp3_5_37_97_109
theorem r113 : Closed 5868015 5971968 113 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (4479916906909343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p4479916906909343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 5868015 5971968 127 := by
  apply close_record _ _ _ [(3, 2), (37339, 1), (1668698060801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p37339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p1668698060801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 5868015 5971968 137 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (7717, 1), (723159008749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p7717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p723159008749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 5868015 5971968 139 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (945437824249913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p945437824249913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 5868015 5971968 157 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (23, 1), (2767, 1), (45307, 1), (3006737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p45307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p3006737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 5868015 5971968 163 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (17807, 1), (34165779481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p17807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p34165779481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 5868015 5971968 167 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (61, 1), (136118623830043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_109.C0.p136118623830043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_97_109
end Zelinsky.Eight
