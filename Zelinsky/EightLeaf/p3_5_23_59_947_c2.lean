import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_947.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p36871 : Nat.Prime 36871 := by norm_num

theorem p111029 : Nat.Prime 111029 := by norm_num

theorem p241333 : Nat.Prime 241333 := by norm_num

theorem p12987683132881477063 : Nat.Prime 12987683132881477063 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (313, 1), (36871, 1), (111029, 1), (241333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p36871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p111029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p241333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p87211 : Nat.Prime 87211 := by norm_num

theorem p7617706429 : Nat.Prime 7617706429 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 2), (3, 1), (29, 1), (251, 1), (87211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p87211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p35997071491 : Nat.Prime 35997071491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (19, 1), (709, 1), (3299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p3299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p47287 : Nat.Prime 47287 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p44059 : Nat.Prime 44059 := by norm_num

theorem p11102869 : Nat.Prime 11102869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (44059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p44059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p244263119 : Nat.Prime 244263119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (11102869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p11102869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p25373 : Nat.Prime 25373 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p110338003 : Nat.Prime 110338003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (863, 1), (7103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p7103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3459758422069 : Nat.Prime 3459758422069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (67, 1), (110338003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p110338003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p52822423 : Nat.Prime 52822423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (347, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p2819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31909497510071 : Nat.Prime 31909497510071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (193, 1), (313, 1), (52822423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p52822423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13019074984108969 : Nat.Prime 13019074984108969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (17, 1), (31909497510071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p31909497510071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52076299936435877 : Nat.Prime 52076299936435877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13019074984108969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p13019074984108969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p35837 : Nat.Prime 35837 := by norm_num

theorem p40037 : Nat.Prime 40037 := by norm_num

theorem p8407771 : Nat.Prime 8407771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (40037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p40037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1589269706782570543 : Nat.Prime 1589269706782570543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (797, 1), (1103, 1), (35837, 1), (8407771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p35837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p8407771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p17137 : Nat.Prime 17137 := by norm_num

theorem p104297 : Nat.Prime 104297 := by norm_num

theorem p9386731 : Nat.Prime 9386731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (104297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p104297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117428098677311 : Nat.Prime 117428098677311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (73, 1), (17137, 1), (9386731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p17137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p9386731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60123186522783233 : Nat.Prime 60123186522783233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (117428098677311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p117428098677311, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p179143 : Nat.Prime 179143 := by norm_num

theorem p651239 : Nat.Prime 651239 := by norm_num

theorem p65501618621 : Nat.Prime 65501618621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47, 1), (107, 1), (651239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p651239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_947.C2
namespace Lp3_5_23_59_947
theorem r1483 : Closed 19276185 19313536 1483 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (12987683132881477063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p12987683132881477063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 19276185 19313536 1487 := by
  apply close_record _ _ _ [(3, 1), (7617706429, 1), (35997071491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p7617706429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p35997071491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 19276185 19313536 1489 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1039, 1), (1091, 1), (47287, 1), (244263119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p47287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p244263119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 19276185 19313536 1493 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (67, 1), (25373, 1), (3459758422069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p25373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p3459758422069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 19276185 19313536 1499 := by
  apply close_record _ _ _ [(3, 1), (5351, 1), (52076299936435877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p5351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p52076299936435877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 19276185 19313536 1523 := by
  apply close_record _ _ _ [(3, 1), (181, 1), (1589269706782570543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p1589269706782570543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 19276185 19313536 1543 := by
  apply close_record _ _ _ [(3, 2), (1637, 1), (60123186522783233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p60123186522783233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 19276185 19313536 1549 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (107, 1), (179143, 1), (65501618621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p179143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C2.p65501618621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_947
end Zelinsky.Eight
