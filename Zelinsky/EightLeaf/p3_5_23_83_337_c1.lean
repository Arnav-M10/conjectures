import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_337.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p17775497 : Nat.Prime 17775497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (463, 1), (4799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p4799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p39157 : Nat.Prime 39157 := by norm_num

theorem p397991749 : Nat.Prime 397991749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 2), (39157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p39157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p64663 : Nat.Prime 64663 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1797419009 : Nat.Prime 1797419009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (7, 1), (11, 1), (41, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3220404011040417637 : Nat.Prime 3220404011040417637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2309, 1), (64663, 1), (1797419009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p64663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p1797419009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p35339 : Nat.Prime 35339 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p27116651 : Nat.Prime 27116651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (11, 1), (47, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p1049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3290221095531247099 : Nat.Prime 3290221095531247099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (67, 1), (73, 1), (35339, 1), (27116651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p35339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p27116651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p124337 : Nat.Prime 124337 := by norm_num

theorem p52702518287929 : Nat.Prime 52702518287929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (283, 1), (3671, 1), (124337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p3671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p124337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p311897 : Nat.Prime 311897 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p84585549611 : Nat.Prime 84585549611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (457, 1), (743, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p13883 : Nat.Prime 13883 := by norm_num

theorem p10273421 : Nat.Prime 10273421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (13883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p13883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p6132481 : Nat.Prime 6132481 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 8), (3, 1), (5, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p1597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2305812857 : Nat.Prime 2305812857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (6132481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p6132481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p38803 : Nat.Prime 38803 := by norm_num

theorem p30089 : Nat.Prime 30089 := by norm_num

theorem p9929371 : Nat.Prime 9929371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (30089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p30089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_337.C1
namespace Lp3_5_23_83_337
theorem r547 : Closed 9649995 9698304 547 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (17775497, 1), (397991749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p17775497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p397991749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 9649995 9698304 557 := by
  apply close_record _ _ _ [(3, 2), (3220404011040417637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p3220404011040417637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r563 : Closed 9649995 9698304 563 := by
  apply close_record _ _ _ [(3, 2), (3290221095531247099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p3290221095531247099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r569 : Closed 9649995 9698304 569 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1483, 1), (52702518287929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p52702518287929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 9649995 9698304 577 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (311897, 1), (84585549611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p311897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p84585549611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 9649995 9698304 587 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (10273421, 1), (2305812857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p10273421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p2305812857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 9649995 9698304 593 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (157, 1), (2081, 1), (38803, 1), (9929371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p38803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C1.p9929371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_337
end Zelinsky.Eight
