import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_997.C153
theorem p3 : Nat.Prime 3 := by norm_num

theorem p25309 : Nat.Prime 25309 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p603667 : Nat.Prime 603667 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p5810602463 : Nat.Prime 5810602463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (73, 1), (2333, 1), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p2437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10670328967290799483 : Nat.Prime 10670328967290799483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 2), (603667, 1), (5810602463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p603667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p5810602463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9377 : Nat.Prime 9377 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p2300267 : Nat.Prime 2300267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (281, 1), (4093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p4093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p149323 : Nat.Prime 149323 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2795269 : Nat.Prime 2795269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (107, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12521938586611 : Nat.Prime 12521938586611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (149323, 1), (2795269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p149323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p2795269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p33629 : Nat.Prime 33629 := by norm_num

theorem p74320091 : Nat.Prime 74320091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (17, 1), (33629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p33629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p10721351 : Nat.Prime 10721351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (31, 1), (6917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p6917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21442703 : Nat.Prime 21442703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10721351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p10721351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p259928445767 : Nat.Prime 259928445767 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (19, 1), (29, 1), (21442703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p21442703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p270257501343059147110031 : Nat.Prime 270257501343059147110031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1399, 1), (74320091, 1), (259928445767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p74320091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p259928445767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15877 : Nat.Prime 15877 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p19973 : Nat.Prime 19973 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p331640149 : Nat.Prime 331640149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (71, 1), (3271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p3271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1326560597 : Nat.Prime 1326560597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (331640149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p331640149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17033094457570978471 : Nat.Prime 17033094457570978471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (2381, 1), (19973, 1), (1326560597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p19973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p1326560597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997.C153
namespace Lp3_5_23_53_997
theorem r85517 : Closed 18230145 18230784 85517 := by
  apply close_record _ _ _ [(3, 2), (25309, 1), (10670328967290799483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p25309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p10670328967290799483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r85523 : Closed 18230145 18230784 85523 := by
  apply close_record _ _ _ [(3, 2), (9377, 1), (2300267, 1), (12521938586611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p9377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p2300267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p12521938586611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r85549 : Closed 18230145 18230784 85549 := by
  apply close_record _ _ _ [(3, 2), (270257501343059147110031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p270257501343059147110031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r85577 : Closed 18230145 18230784 85577 := by
  apply close_record _ _ _ [(3, 2), (15877, 1), (17033094457570978471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p15877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C153.p17033094457570978471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997
end Zelinsky.Eight
