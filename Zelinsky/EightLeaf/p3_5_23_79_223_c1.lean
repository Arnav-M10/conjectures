import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_223.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17627 : Nat.Prime 17627 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p100799 : Nat.Prime 100799 := by norm_num

theorem p16531037 : Nat.Prime 16531037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (100799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p100799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p132248297 : Nat.Prime 132248297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (16531037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p16531037, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6026554894291 : Nat.Prime 6026554894291 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (31, 1), (132248297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p132248297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72318658731493 : Nat.Prime 72318658731493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6026554894291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p6026554894291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p39962609581 : Nat.Prime 39962609581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (29, 1), (719, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p1879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p164653 : Nat.Prime 164653 := by norm_num

theorem p70142179 : Nat.Prime 70142179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (164653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p164653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p530137 : Nat.Prime 530137 := by norm_num

theorem p2120549 : Nat.Prime 2120549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (530137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p530137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16964393 : Nat.Prime 16964393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2120549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2120549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p441074219 : Nat.Prime 441074219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (16964393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p16964393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51691 : Nat.Prime 51691 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p981516997 : Nat.Prime 981516997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (593, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p1999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p210044637359 : Nat.Prime 210044637359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (107, 1), (981516997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p981516997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3780803472463 : Nat.Prime 3780803472463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (210044637359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p210044637359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p74383 : Nat.Prime 74383 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p9631 : Nat.Prime 9631 := by norm_num

theorem p18260377 : Nat.Prime 18260377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (79, 1), (9631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p9631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1095622621 : Nat.Prime 1095622621 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 1), (5, 1), (18260377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p18260377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p260758183799 : Nat.Prime 260758183799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (1095622621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p1095622621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p642151 : Nat.Prime 642151 := by norm_num

theorem p10274417 : Nat.Prime 10274417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (642151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p642151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6311 : Nat.Prime 6311 := by norm_num

theorem p186035659 : Nat.Prime 186035659 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (17, 3), (6311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p6311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20091851173 : Nat.Prime 20091851173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (186035659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p186035659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16553 : Nat.Prime 16553 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p298373 : Nat.Prime 298373 := by norm_num

theorem p13067284323491 : Nat.Prime 13067284323491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (677, 1), (6469, 1), (298373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p6469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p298373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40151 : Nat.Prime 40151 := by norm_num

theorem p1927249 : Nat.Prime 1927249 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (40151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p40151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p393158797 : Nat.Prime 393158797 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (1927249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p1927249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p915557 : Nat.Prime 915557 := by norm_num

theorem p3927739531 : Nat.Prime 3927739531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (915557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p915557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p13940110603 : Nat.Prime 13940110603 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (11, 1), (17, 1), (37, 1), (173, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12267297330641 : Nat.Prime 12267297330641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (13940110603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p13940110603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1286017 : Nat.Prime 1286017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (17, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p114905618951 : Nat.Prime 114905618951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (1787, 1), (1286017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p1286017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p965437010426303 : Nat.Prime 965437010426303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4201, 1), (114905618951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p4201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p114905618951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23623 : Nat.Prime 23623 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p191413 : Nat.Prime 191413 := by norm_num

theorem p1914131 : Nat.Prime 1914131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (191413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p191413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3828263 : Nat.Prime 3828263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1914131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p1914131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71929945563919 : Nat.Prime 71929945563919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (139, 1), (1733, 1), (3828263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3828263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8017 : Nat.Prime 8017 := by norm_num

theorem p619687 : Nat.Prime 619687 := by norm_num

theorem p668531 : Nat.Prime 668531 := by norm_num

theorem p30656717764979 : Nat.Prime 30656717764979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (619687, 1), (668531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p619687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p668531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p6247 : Nat.Prime 6247 := by norm_num

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p24859 : Nat.Prime 24859 := by norm_num

theorem p245457767 : Nat.Prime 245457767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4937, 1), (24859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p4937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p24859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197838960203 : Nat.Prime 197838960203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (31, 1), (245457767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p245457767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2471799968776283 : Nat.Prime 2471799968776283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6247, 1), (197838960203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p6247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p197838960203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p449833 : Nat.Prime 449833 := by norm_num

theorem p1784884379449830233 : Nat.Prime 1784884379449830233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (53, 1), (461, 1), (653, 1), (4441, 1), (449833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p4441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p449833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15187 : Nat.Prime 15187 := by norm_num

theorem p16091 : Nat.Prime 16091 := by norm_num

theorem p4473299 : Nat.Prime 4473299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (16091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p16091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p128047 : Nat.Prime 128047 := by norm_num

theorem p27402059 : Nat.Prime 27402059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (128047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p128047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93949 : Nat.Prime 93949 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p21383 : Nat.Prime 21383 := by norm_num

theorem p2864467791917 : Nat.Prime 2864467791917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (167, 1), (6469, 1), (21383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p6469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p21383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p431801 : Nat.Prime 431801 := by norm_num

theorem p1917360865578786977 : Nat.Prime 1917360865578786977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (73, 1), (167, 1), (3209, 1), (3547, 1), (431801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p431801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8623 : Nat.Prime 8623 := by norm_num

theorem p27763 : Nat.Prime 27763 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1438474753 : Nat.Prime 1438474753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 9), (3, 2), (11, 1), (13, 1), (37, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2066228147375332783 : Nat.Prime 2066228147375332783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8623, 1), (27763, 1), (1438474753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p8623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p27763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p1438474753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p8329 : Nat.Prime 8329 := by norm_num

theorem p1399273 : Nat.Prime 1399273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (8329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p8329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1460483 : Nat.Prime 1460483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (827, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1028180033 : Nat.Prime 1028180033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (1460483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p1460483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p60689 : Nat.Prime 60689 := by norm_num

theorem p2172550159453110181 : Nat.Prime 2172550159453110181 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (29, 1), (337, 1), (661, 1), (4861, 1), (60689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p4861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p60689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14033 : Nat.Prime 14033 := by norm_num

theorem p3732779 : Nat.Prime 3732779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (14033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p14033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p1157872283 : Nat.Prime 1157872283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (101, 1), (311, 1), (2633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p154038761 : Nat.Prime 154038761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (71, 1), (73, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10903 : Nat.Prime 10903 := by norm_num

theorem p502541077 : Nat.Prime 502541077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (167, 1), (10903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p10903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p20149 : Nat.Prime 20149 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p4355801 : Nat.Prime 4355801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (29, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9041027248427887 : Nat.Prime 9041027248427887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (59, 1), (97, 1), (20149, 1), (4355801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p20149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p4355801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p310273 : Nat.Prime 310273 := by norm_num

theorem p148829 : Nat.Prime 148829 := by norm_num

theorem p1190633 : Nat.Prime 1190633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (148829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p148829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p6376679 : Nat.Prime 6376679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (11, 1), (47, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_223.C1
namespace Lp3_5_23_79_223
theorem r557 : Closed 6077865 6095232 557 := by
  apply close_record _ _ _ [(3, 2), (17627, 1), (72318658731493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p17627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p72318658731493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 6077865 6095232 563 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1531, 1), (3041, 1), (39962609581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p39962609581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 6077865 6095232 569 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (70142179, 1), (441074219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p70142179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p441074219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 6077865 6095232 577 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (51691, 1), (3780803472463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p51691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3780803472463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 6077865 6095232 587 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (74383, 1), (260758183799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p74383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p260758183799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 6077865 6095232 593 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (10274417, 1), (20091851173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p10274417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p20091851173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 6077865 6095232 607 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (16553, 1), (13067284323491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p16553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p13067284323491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 6077865 6095232 613 := by
  apply close_record _ _ _ [(3, 2), (393158797, 1), (3927739531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p393158797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3927739531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 6077865 6095232 617 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1747, 1), (12267297330641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p12267297330641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 6077865 6095232 619 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (233, 1), (965437010426303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p965437010426303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 6077865 6095232 643 := by
  apply close_record _ _ _ [(3, 2), (23623, 1), (71929945563919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p23623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p71929945563919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 6077865 6095232 647 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (8017, 1), (30656717764979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p8017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p30656717764979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 6077865 6095232 653 := by
  apply close_record _ _ _ [(3, 2), (709, 1), (2471799968776283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2471799968776283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 6077865 6095232 659 := by
  apply close_record _ _ _ [(3, 2), (1784884379449830233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p1784884379449830233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r673 : Closed 6077865 6095232 673 := by
  apply close_record _ _ _ [(3, 2), (15187, 1), (4473299, 1), (27402059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p15187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p4473299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p27402059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 6077865 6095232 677 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (93949, 1), (2864467791917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p93949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2864467791917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 6077865 6095232 683 := by
  apply close_record _ _ _ [(3, 2), (1917360865578786977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p1917360865578786977, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r709 : Closed 6077865 6095232 709 := by
  apply close_record _ _ _ [(3, 2), (2066228147375332783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2066228147375332783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r719 : Closed 6077865 6095232 719 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (211, 1), (1399273, 1), (1028180033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p1399273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p1028180033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 6077865 6095232 727 := by
  apply close_record _ _ _ [(3, 2), (2172550159453110181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p2172550159453110181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r733 : Closed 6077865 6095232 733 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (73, 1), (3732779, 1), (1157872283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3732779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p1157872283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 6077865 6095232 739 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (154038761, 1), (502541077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p154038761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p502541077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 6077865 6095232 743 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (9041027248427887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p9041027248427887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 6077865 6095232 757 := by
  apply close_record _ _ _ [(3, 2), (310273, 1), (1190633, 1), (6376679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p310273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p1190633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C1.p6376679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_223
end Zelinsky.Eight
