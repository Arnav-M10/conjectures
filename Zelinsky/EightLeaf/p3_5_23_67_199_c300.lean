import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C300
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p81517 : Nat.Prime 81517 := by norm_num

theorem p4401919 : Nat.Prime 4401919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (81517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p81517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p20015087 : Nat.Prime 20015087 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (17, 1), (6469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p6469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16387491265863259 : Nat.Prime 16387491265863259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (4401919, 1), (20015087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p4401919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p20015087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1671524109118052419 : Nat.Prime 1671524109118052419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (16387491265863259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p16387491265863259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p670619 : Nat.Prime 670619 := by norm_num

theorem p125113363117 : Nat.Prime 125113363117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (2221, 1), (670619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p670619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p347173 : Nat.Prime 347173 := by norm_num

theorem p24302111 : Nat.Prime 24302111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (347173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p347173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1603939327 : Nat.Prime 1603939327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (24302111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p24302111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p141146660777 : Nat.Prime 141146660777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (1603939327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p1603939327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p846879964663 : Nat.Prime 846879964663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (141146660777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p141146660777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p18301 : Nat.Prime 18301 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p119321 : Nat.Prime 119321 := by norm_num

theorem p121469 : Nat.Prime 121469 := by norm_num

theorem p3826363872937 : Nat.Prime 3826363872937 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (11, 1), (119321, 1), (121469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p119321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p121469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p141215785094612923 : Nat.Prime 141215785094612923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6151, 1), (3826363872937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p6151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3826363872937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p96763 : Nat.Prime 96763 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p49667 : Nat.Prime 49667 := by norm_num

theorem p111317 : Nat.Prime 111317 := by norm_num

theorem p265381509073 : Nat.Prime 265381509073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (49667, 1), (111317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p49667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p111317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20672158030750409 : Nat.Prime 20672158030750409 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (13, 1), (107, 1), (265381509073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p265381509073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9629 : Nat.Prime 9629 := by norm_num

theorem p9739 : Nat.Prime 9739 := by norm_num

theorem p14029 : Nat.Prime 14029 := by norm_num

theorem p26113 : Nat.Prime 26113 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p13537 : Nat.Prime 13537 := by norm_num

theorem p3086437 : Nat.Prime 3086437 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (13537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p13537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p13187 : Nat.Prime 13187 := by norm_num

theorem p936487 : Nat.Prime 936487 := by norm_num

theorem p164642921647909 : Nat.Prime 164642921647909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (101, 1), (13187, 1), (936487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p13187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p936487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p281049583 : Nat.Prime 281049583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (991, 1), (4297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p4297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p10729 : Nat.Prime 10729 := by norm_num

theorem p311055169 : Nat.Prime 311055169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (151, 1), (10729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p10729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19866471533693 : Nat.Prime 19866471533693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2281, 1), (311055169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p311055169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p22541 : Nat.Prime 22541 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p6781 : Nat.Prime 6781 := by norm_num

theorem p17769447757 : Nat.Prime 17769447757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (83, 1), (877, 1), (6781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p6781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82955270672505336997 : Nat.Prime 82955270672505336997 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 2), (3, 2), (11, 1), (523, 1), (22541, 1), (17769447757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p22541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p17769447757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p42759091 : Nat.Prime 42759091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (11, 1), (4799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p4799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p7515619 : Nat.Prime 7515619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (4951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p4951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90187429 : Nat.Prime 90187429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7515619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p7515619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4708866042949 : Nat.Prime 4708866042949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (229, 1), (90187429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p90187429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p106163 : Nat.Prime 106163 := by norm_num

theorem p24842143 : Nat.Prime 24842143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (106163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p106163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p3496217 : Nat.Prime 3496217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (4327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p4327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82105160029 : Nat.Prime 82105160029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (103, 1), (3496217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3496217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3659164618902074051719 : Nat.Prime 3659164618902074051719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (24842143, 1), (82105160029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p24842143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p82105160029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p11915927 : Nat.Prime 11915927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (29, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p636877 : Nat.Prime 636877 := by norm_num

theorem p3821263 : Nat.Prime 3821263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (636877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p636877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p405053879 : Nat.Prime 405053879 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (53, 1), (3821263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3821263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7290969823 : Nat.Prime 7290969823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (405053879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p405053879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p146008961675399 : Nat.Prime 146008961675399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (19, 1), (31, 1), (7290969823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p7290969823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p101681 : Nat.Prime 101681 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p7873 : Nat.Prime 7873 := by norm_num

theorem p14683 : Nat.Prime 14683 := by norm_num

theorem p11981329 : Nat.Prime 11981329 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (17, 1), (14683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p14683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1350414010054573 : Nat.Prime 1350414010054573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1193, 1), (7873, 1), (11981329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p7873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p11981329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p1810423 : Nat.Prime 1810423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (4373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p4373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p9397 : Nat.Prime 9397 := by norm_num

theorem p148904863 : Nat.Prime 148904863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (139, 1), (9397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p9397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p893429179 : Nat.Prime 893429179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (148904863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p148904863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1891729075031021 : Nat.Prime 1891729075031021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (23, 1), (4603, 1), (893429179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p4603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p893429179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p995167 : Nat.Prime 995167 := by norm_num

theorem p2095821703 : Nat.Prime 2095821703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (13, 1), (995167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p995167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p15629 : Nat.Prime 15629 := by norm_num

theorem p13816037 : Nat.Prime 13816037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (15629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p15629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p501798463841 : Nat.Prime 501798463841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (227, 1), (13816037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p13816037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p8389 : Nat.Prime 8389 := by norm_num

theorem p1208017 : Nat.Prime 1208017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (8389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p8389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47389 : Nat.Prime 47389 := by norm_num

theorem p19194440561 : Nat.Prime 19194440561 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (5, 1), (61, 1), (83, 1), (47389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p47389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p959722028051 : Nat.Prime 959722028051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (19194440561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p19194440561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100811 : Nat.Prime 100811 := by norm_num

theorem p254021 : Nat.Prime 254021 := by norm_num

theorem p109159 : Nat.Prime 109159 := by norm_num

theorem p70735033 : Nat.Prime 70735033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (109159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p109159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66915341219 : Nat.Prime 66915341219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (43, 1), (70735033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p70735033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4148751155579 : Nat.Prime 4148751155579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (66915341219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p66915341219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p103903057 : Nat.Prime 103903057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (29, 1), (139, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p34589 : Nat.Prime 34589 := by norm_num

theorem p92642209109 : Nat.Prime 92642209109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (661, 1), (1013, 1), (34589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p34589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19251617467316692427 : Nat.Prime 19251617467316692427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103903057, 1), (92642209109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p103903057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p92642209109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p83843 : Nat.Prime 83843 := by norm_num

theorem p256169 : Nat.Prime 256169 := by norm_num

theorem p23111162873590681 : Nat.Prime 23111162873590681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (7, 2), (61, 1), (83843, 1), (256169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p83843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p256169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p12893 : Nat.Prime 12893 := by norm_num

theorem p9479 : Nat.Prime 9479 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p4620409 : Nat.Prime 4620409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (59, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18481637 : Nat.Prime 18481637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4620409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p4620409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p700749748493 : Nat.Prime 700749748493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9479, 1), (18481637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p9479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p18481637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p169313 : Nat.Prime 169313 := by norm_num

theorem p215687 : Nat.Prime 215687 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p54589753 : Nat.Prime 54589753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (89, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p1217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3428892352255578709961 : Nat.Prime 3428892352255578709961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1), (169313, 1), (215687, 1), (54589753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p169313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p215687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p54589753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p13669 : Nat.Prime 13669 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p9181 : Nat.Prime 9181 := by norm_num

theorem p56909 : Nat.Prime 56909 := by norm_num

theorem p756553253993 : Nat.Prime 756553253993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (181, 1), (9181, 1), (56909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p9181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p56909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p13831 : Nat.Prime 13831 := by norm_num

theorem p542299 : Nat.Prime 542299 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p38431 : Nat.Prime 38431 := by norm_num

theorem p55165778951 : Nat.Prime 55165778951 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (19, 1), (1511, 1), (38431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p38431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p1023409 : Nat.Prime 1023409 := by norm_num

theorem p55001 : Nat.Prime 55001 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p2714443 : Nat.Prime 2714443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (389, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p1163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97938884114609 : Nat.Prime 97938884114609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (55001, 1), (2714443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p55001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2714443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6911 : Nat.Prime 6911 := by norm_num

theorem p272477 : Nat.Prime 272477 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p17117 : Nat.Prime 17117 := by norm_num

theorem p1532313841 : Nat.Prime 1532313841 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (373, 1), (17117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p17117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10020486682899769 : Nat.Prime 10020486682899769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (272477, 1), (1532313841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p272477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p1532313841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C300
namespace Lp3_5_23_67_199
theorem r212243 : Closed 4599885 4599936 212243 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3727, 1), (1671524109118052419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p1671524109118052419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r212293 : Closed 4599885 4599936 212293 := by
  apply close_record _ _ _ [(3, 2), (125113363117, 1), (846879964663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p125113363117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p846879964663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r212297 : Closed 4599885 4599936 212297 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (18301, 1), (141215785094612923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p18301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p141215785094612923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r212353 : Closed 4599885 4599936 212353 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (96763, 1), (20672158030750409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p96763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p20672158030750409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r212369 : Closed 4599885 4599936 212369 := by
  apply close_record _ _ _ [(3, 2), (9629, 1), (9739, 1), (14029, 1), (26113, 1), (3086437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p9629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p9739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p14029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p26113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3086437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r212419 : Closed 4599885 4599936 212419 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1597, 1), (5107, 1), (164642921647909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p164642921647909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r212423 : Closed 4599885 4599936 212423 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (281049583, 1), (19866471533693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p281049583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p19866471533693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r212437 : Closed 4599885 4599936 212437 := by
  apply close_record _ _ _ [(3, 2), (1279, 1), (82955270672505336997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p82955270672505336997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r212447 : Closed 4599885 4599936 212447 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (42759091, 1), (4708866042949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p42759091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p4708866042949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r212453 : Closed 4599885 4599936 212453 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (3659164618902074051719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3659164618902074051719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r212467 : Closed 4599885 4599936 212467 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (11915927, 1), (146008961675399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p11915927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p146008961675399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r212479 : Closed 4599885 4599936 212479 := by
  apply close_record _ _ _ [(3, 2), (773, 1), (101681, 1), (1350414010054573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p101681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p1350414010054573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r212507 : Closed 4599885 4599936 212507 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1810423, 1), (1891729075031021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p1810423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p1891729075031021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r212557 : Closed 4599885 4599936 212557 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (2095821703, 1), (501798463841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2095821703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p501798463841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r212573 : Closed 4599885 4599936 212573 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2131, 1), (1208017, 1), (959722028051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p1208017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p959722028051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r212579 : Closed 4599885 4599936 212579 := by
  apply close_record _ _ _ [(3, 2), (100811, 1), (254021, 1), (4148751155579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p100811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p254021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p4148751155579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r212587 : Closed 4599885 4599936 212587 := by
  apply close_record _ _ _ [(3, 2), (5519, 1), (19251617467316692427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p5519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p19251617467316692427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r212593 : Closed 4599885 4599936 212593 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (223, 1), (389, 1), (23111162873590681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p23111162873590681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r212627 : Closed 4599885 4599936 212627 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (509, 1), (797, 1), (12893, 1), (700749748493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p12893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p700749748493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r212633 : Closed 4599885 4599936 212633 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3428892352255578709961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3428892352255578709961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r212669 : Closed 4599885 4599936 212669 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (337, 1), (2347, 1), (13669, 1), (756553253993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p13669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p756553253993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r212677 : Closed 4599885 4599936 212677 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (13831, 1), (542299, 1), (55165778951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p13831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p542299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p55165778951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r212683 : Closed 4599885 4599936 212683 := by
  apply close_record _ _ _ [(3, 2), (1061, 1), (1023409, 1), (97938884114609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p1023409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p97938884114609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r212777 : Closed 4599885 4599936 212777 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (53, 1), (6911, 1), (10020486682899769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p6911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C300.p10020486682899769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
