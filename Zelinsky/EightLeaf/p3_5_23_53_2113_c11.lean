import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2113.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p67419635713 : Nat.Prime 67419635713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 17), (3, 1), (11, 2), (13, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4543707262613508931103 : Nat.Prime 4543707262613508931103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 2), (29, 1), (613, 1), (937, 1), (67419635713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p67419635713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p629401 : Nat.Prime 629401 := by norm_num

theorem p168893 : Nat.Prime 168893 := by norm_num

theorem p999170989 : Nat.Prime 999170989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (29, 1), (168893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p168893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9957673563899924227 : Nat.Prime 9957673563899924227 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (29, 1), (629401, 1), (999170989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p629401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p999170989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p122209 : Nat.Prime 122209 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p14017982141099 : Nat.Prime 14017982141099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (139, 1), (211, 1), (811, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p1193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7753 : Nat.Prime 7753 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p219533 : Nat.Prime 219533 := by norm_num

theorem p13873 : Nat.Prime 13873 := by norm_num

theorem p6548057 : Nat.Prime 6548057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (13873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p13873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p596407556278208329 : Nat.Prime 596407556278208329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (59, 1), (293, 1), (219533, 1), (6548057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p219533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p6548057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p436027 : Nat.Prime 436027 := by norm_num

theorem p17035124910137 : Nat.Prime 17035124910137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2141, 1), (2281, 1), (436027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p436027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55296015458304703 : Nat.Prime 55296015458304703 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (541, 1), (17035124910137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p17035124910137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p8537 : Nat.Prime 8537 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p21649 : Nat.Prime 21649 := by norm_num

theorem p9568859 : Nat.Prime 9568859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (21649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p21649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19137719 : Nat.Prime 19137719 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (9568859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p9568859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22773885611 : Nat.Prime 22773885611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (19137719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p19137719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4666091208970692933433 : Nat.Prime 4666091208970692933433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 4), (7, 1), (11, 1), (13, 1), (37, 1), (8537, 1), (22773885611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p8537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p22773885611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2113.C11
namespace Lp3_5_23_53_2113
theorem r5233 : Closed 38636205 38658048 5233 := by
  apply close_record _ _ _ [(3, 2), (4543707262613508931103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p4543707262613508931103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5237 : Closed 38636205 38658048 5237 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (9957673563899924227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p9957673563899924227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5273 : Closed 38636205 38658048 5273 := by
  apply close_record _ _ _ [(3, 2), (2693, 1), (122209, 1), (14017982141099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p122209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p14017982141099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5279 : Closed 38636205 38658048 5279 := by
  apply close_record _ _ _ [(3, 2), (7753, 1), (596407556278208329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p7753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p596407556278208329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5297 : Closed 38636205 38658048 5297 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1427, 1), (55296015458304703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p55296015458304703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5303 : Closed 38636205 38658048 5303 := by
  apply close_record _ _ _ [(3, 2), (4666091208970692933433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C11.p4666091208970692933433, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2113
end Zelinsky.Eight
