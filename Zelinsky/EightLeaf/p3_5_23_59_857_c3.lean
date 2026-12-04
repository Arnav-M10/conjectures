import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_857.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p582763 : Nat.Prime 582763 := by norm_num

theorem p14691455231 : Nat.Prime 14691455231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (2521, 1), (582763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p582763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3293971177342511 : Nat.Prime 3293971177342511 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (7, 1), (3203, 1), (14691455231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p14691455231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p361327 : Nat.Prime 361327 := by norm_num

theorem p976957 : Nat.Prime 976957 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p2758529 : Nat.Prime 2758529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (23, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p248267611 : Nat.Prime 248267611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (2758529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p2758529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p442753 : Nat.Prime 442753 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p603667 : Nat.Prime 603667 := by norm_num

theorem p2501596049 : Nat.Prime 2501596049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (37, 1), (603667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p603667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p34033 : Nat.Prime 34033 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p9967 : Nat.Prime 9967 := by norm_num

theorem p1554853 : Nat.Prime 1554853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (9967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p9967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p3118721 : Nat.Prime 3118721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (11, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p426611 : Nat.Prime 426611 := by norm_num

theorem p100829 : Nat.Prime 100829 := by norm_num

theorem p1411607 : Nat.Prime 1411607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (100829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p100829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89611126137972489763 : Nat.Prime 89611126137972489763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (1117, 1), (2467, 1), (426611, 1), (1411607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p426611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p1411607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p3354443 : Nat.Prime 3354443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (13, 1), (2633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p2633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p30809 : Nat.Prime 30809 := by norm_num

theorem p392569 : Nat.Prime 392569 := by norm_num

theorem p1040140615607 : Nat.Prime 1040140615607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (30809, 1), (392569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p30809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p392569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p272149207749010168279 : Nat.Prime 272149207749010168279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (3354443, 1), (1040140615607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p3354443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p1040140615607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_857.C3
namespace Lp3_5_23_59_857
theorem r1607 : Closed 17444235 17476096 1607 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (773, 1), (3293971177342511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p3293971177342511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 17444235 17476096 1609 := by
  apply close_record _ _ _ [(3, 2), (361327, 1), (976957, 1), (248267611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p361327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p976957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p248267611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 17444235 17476096 1613 := by
  apply close_record _ _ _ [(3, 1), (191, 1), (1249, 1), (442753, 1), (2501596049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p442753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p2501596049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 17444235 17476096 1619 := by
  apply close_record _ _ _ [(3, 1), (1613, 1), (34033, 1), (1554853, 1), (3118721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p34033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p1554853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p3118721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 17444235 17476096 1627 := by
  apply close_record _ _ _ [(3, 2), (89611126137972489763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p89611126137972489763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1637 : Closed 17444235 17476096 1637 := by
  apply close_record _ _ _ [(3, 1), (272149207749010168279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C3.p272149207749010168279, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_857
end Zelinsky.Eight
