import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_997.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p8887 : Nat.Prime 8887 := by norm_num

theorem p26783 : Nat.Prime 26783 := by norm_num

theorem p476041043 : Nat.Prime 476041043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8887, 1), (26783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p8887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p26783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p1040353 : Nat.Prime 1040353 := by norm_num

theorem p4592118143 : Nat.Prime 4592118143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2207, 1), (1040353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p1040353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p170074921 : Nat.Prime 170074921 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (709, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p1999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p43223 : Nat.Prime 43223 := by norm_num

theorem p317516159 : Nat.Prime 317516159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3673, 1), (43223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p43223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1309436639717 : Nat.Prime 1309436639717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1031, 1), (317516159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p317516159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p62796667 : Nat.Prime 62796667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (397, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p742723 : Nat.Prime 742723 := by norm_num

theorem p439692017 : Nat.Prime 439692017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (742723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p742723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3517536137 : Nat.Prime 3517536137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (439692017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p439692017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21105216823 : Nat.Prime 21105216823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3517536137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p3517536137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p22003 : Nat.Prime 22003 := by norm_num

theorem p27767 : Nat.Prime 27767 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p137228141 : Nat.Prime 137228141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (263, 1), (3727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p3727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p34469 : Nat.Prime 34469 := by norm_num

theorem p9001 : Nat.Prime 9001 := by norm_num

theorem p580733 : Nat.Prime 580733 := by norm_num

theorem p15099059 : Nat.Prime 15099059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (580733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p580733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1087253040473 : Nat.Prime 1087253040473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9001, 1), (15099059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p9001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p15099059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p23143 : Nat.Prime 23143 := by norm_num

theorem p34183 : Nat.Prime 34183 := by norm_num

theorem p1572419 : Nat.Prime 1572419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (34183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p34183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p14449537 : Nat.Prime 14449537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 3), (37, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p461143 : Nat.Prime 461143 := by norm_num

theorem p2766859 : Nat.Prime 2766859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (461143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p461143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p41695663 : Nat.Prime 41695663 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (337, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p1213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25184180453 : Nat.Prime 25184180453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (41695663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p41695663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1532767 : Nat.Prime 1532767 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 1), (29, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107293691 : Nat.Prime 107293691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (1532767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p1532767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p40709 : Nat.Prime 40709 := by norm_num

theorem p24473029531 : Nat.Prime 24473029531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (691, 1), (40709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p40709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_997.C7
namespace Lp3_5_29_37_997
theorem r2777 : Closed 16046715 16063488 2777 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (476041043, 1), (4592118143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p476041043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p4592118143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 16046715 16063488 2789 := by
  apply close_record _ _ _ [(3, 2), (170074921, 1), (1309436639717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p170074921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p1309436639717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 16046715 16063488 2797 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (62796667, 1), (21105216823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p62796667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p21105216823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 16046715 16063488 2803 := by
  apply close_record _ _ _ [(3, 2), (2683, 1), (22003, 1), (27767, 1), (137228141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p22003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p27767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p137228141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 16046715 16063488 2819 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (467, 1), (34469, 1), (1087253040473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p34469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p1087253040473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 16046715 16063488 2833 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (23143, 1), (1572419, 1), (14449537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p23143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p1572419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p14449537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 16046715 16063488 2837 := by
  apply close_record _ _ _ [(3, 2), (3307, 1), (2766859, 1), (25184180453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p2766859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p25184180453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 16046715 16063488 2857 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (107293691, 1), (24473029531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p107293691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C7.p24473029531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_997
end Zelinsky.Eight
