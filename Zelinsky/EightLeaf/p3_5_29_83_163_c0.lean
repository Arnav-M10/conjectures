import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_83_163.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p7050619 : Nat.Prime 7050619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (59, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p2213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p1263348811 : Nat.Prime 1263348811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (53, 1), (83, 1), (3191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p3191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p55073 : Nat.Prime 55073 := by norm_num

theorem p664951403 : Nat.Prime 664951403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6037, 1), (55073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p6037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p55073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p141509 : Nat.Prime 141509 := by norm_num

theorem p11037703 : Nat.Prime 11037703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (141509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p141509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p242829467 : Nat.Prime 242829467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (11037703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p11037703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p129379 : Nat.Prime 129379 := by norm_num

theorem p593849611 : Nat.Prime 593849611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (17, 1), (129379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p129379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p6367 : Nat.Prime 6367 := by norm_num

theorem p192097 : Nat.Prime 192097 := by norm_num

theorem p2617394621861 : Nat.Prime 2617394621861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (107, 1), (6367, 1), (192097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p6367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p192097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11558414650138177 : Nat.Prime 11558414650138177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (23, 1), (2617394621861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p2617394621861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p9007 : Nat.Prime 9007 := by norm_num

theorem p166125343082701 : Nat.Prime 166125343082701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (29, 1), (659, 1), (3217, 1), (9007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p9007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20249 : Nat.Prime 20249 := by norm_num

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p130303 : Nat.Prime 130303 := by norm_num

theorem p731863738891 : Nat.Prime 731863738891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (3671, 1), (130303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p3671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p130303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82787 : Nat.Prime 82787 := by norm_num

theorem p171541 : Nat.Prime 171541 := by norm_num

theorem p1704163772041 : Nat.Prime 1704163772041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (82787, 1), (171541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p82787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p171541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p255624565806151 : Nat.Prime 255624565806151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (1704163772041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p1704163772041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p424397 : Nat.Prime 424397 := by norm_num

theorem p41590907 : Nat.Prime 41590907 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (424397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p424397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p24473 : Nat.Prime 24473 := by norm_num

theorem p271405571 : Nat.Prime 271405571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1109, 1), (24473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p24473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4885300279 : Nat.Prime 4885300279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (271405571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p271405571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7829 : Nat.Prime 7829 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p472131073 : Nat.Prime 472131073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 3), (7, 2), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p221357470415581063 : Nat.Prime 221357470415581063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1109, 1), (7829, 1), (472131073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p7829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p472131073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p27179 : Nat.Prime 27179 := by norm_num

theorem p181619 : Nat.Prime 181619 := by norm_num

theorem p39414955381 : Nat.Prime 39414955381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (3617, 1), (181619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p181619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p812666389 : Nat.Prime 812666389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97, 1), (809, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p195301611937259 : Nat.Prime 195301611937259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (1123, 1), (812666389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p812666389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p222347 : Nat.Prime 222347 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p8468156131 : Nat.Prime 8468156131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (59, 1), (67, 1), (101, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_83_163.C0
namespace Lp3_5_29_83_163
theorem r173 : Closed 5885115 5951232 173 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (7050619, 1), (1263348811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p7050619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p1263348811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 5885115 5951232 179 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1663, 1), (3617, 1), (664951403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p664951403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 5885115 5951232 193 := by
  apply close_record _ _ _ [(3, 2), (242829467, 1), (593849611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p242829467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p593849611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 5885115 5951232 197 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (11558414650138177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p11558414650138177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 5885115 5951232 199 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (71, 1), (166125343082701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p166125343082701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 5885115 5951232 223 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (20249, 1), (731863738891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p20249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p731863738891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 5885115 5951232 227 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (71, 1), (255624565806151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p255624565806151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 5885115 5951232 229 := by
  apply close_record _ _ _ [(3, 2), (41590907, 1), (4885300279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p41590907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p4885300279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 5885115 5951232 239 := by
  apply close_record _ _ _ [(3, 2), (221357470415581063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p221357470415581063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r257 : Closed 5885115 5951232 257 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (27179, 1), (39414955381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p27179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p39414955381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 5885115 5951232 263 := by
  apply close_record _ _ _ [(3, 2), (1373, 1), (195301611937259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p195301611937259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 5885115 5951232 269 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (222347, 1), (8468156131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p222347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_163.C0.p8468156131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_83_163
end Zelinsky.Eight
