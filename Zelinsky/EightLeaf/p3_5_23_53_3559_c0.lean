import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3559.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p144511 : Nat.Prime 144511 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p502787 : Nat.Prime 502787 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p140659 : Nat.Prime 140659 := by norm_num

theorem p1406591 : Nat.Prime 1406591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (140659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p140659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11252729 : Nat.Prime 11252729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1406591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p1406591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22505459 : Nat.Prime 22505459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11252729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p11252729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p475248992997787 : Nat.Prime 475248992997787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (502787, 1), (22505459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p502787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p22505459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41821911383805257 : Nat.Prime 41821911383805257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (475248992997787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p475248992997787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p7109 : Nat.Prime 7109 := by norm_num

theorem p14563 : Nat.Prime 14563 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p44914956973 : Nat.Prime 44914956973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 2), (683, 1), (4003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p4003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22229 : Nat.Prime 22229 := by norm_num

theorem p2667481 : Nat.Prime 2667481 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (22229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p22229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p266748101 : Nat.Prime 266748101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (2667481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2667481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p22961640995011 : Nat.Prime 22961640995011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (1427, 1), (2741, 1), (3433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p15073 : Nat.Prime 15073 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p328037 : Nat.Prime 328037 := by norm_num

theorem p51829847 : Nat.Prime 51829847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (328037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p328037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16792870429 : Nat.Prime 16792870429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (51829847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p51829847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48388746990592520891 : Nat.Prime 48388746990592520891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (2731, 1), (15073, 1), (16792870429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p15073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p16792870429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14207 : Nat.Prime 14207 := by norm_num

theorem p2244707 : Nat.Prime 2244707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (14207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p14207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13468243 : Nat.Prime 13468243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2244707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2244707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6491 : Nat.Prime 6491 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p21491 : Nat.Prime 21491 := by norm_num

theorem p391394093 : Nat.Prime 391394093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (157, 1), (21491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p21491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76216171729891 : Nat.Prime 76216171729891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (6491, 1), (391394093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p6491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p391394093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457297030379347 : Nat.Prime 457297030379347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (76216171729891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p76216171729891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p23831 : Nat.Prime 23831 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p788399 : Nat.Prime 788399 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2529671 : Nat.Prime 2529671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (29, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67809262948787 : Nat.Prime 67809262948787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (788399, 1), (2529671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p788399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2529671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25855400725320687953 : Nat.Prime 25855400725320687953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23831, 1), (67809262948787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p23831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p67809262948787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p53161 : Nat.Prime 53161 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p129119 : Nat.Prime 129119 := by norm_num

theorem p508987099 : Nat.Prime 508987099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (73, 1), (129119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p129119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1136447053137439 : Nat.Prime 1136447053137439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (53161, 1), (508987099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p53161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p508987099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p1319057 : Nat.Prime 1319057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (4339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p4339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10099636922471 : Nat.Prime 10099636922471 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (227, 1), (3373, 1), (1319057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p1319057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p121195643069653 : Nat.Prime 121195643069653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (10099636922471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p10099636922471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p71419 : Nat.Prime 71419 := by norm_num

theorem p241739 : Nat.Prime 241739 := by norm_num

theorem p138118061129 : Nat.Prime 138118061129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71419, 1), (241739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p71419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p241739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1657416733549 : Nat.Prime 1657416733549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (138118061129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p138118061129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1624033045701856043 : Nat.Prime 1624033045701856043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (4049, 1), (1657416733549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p4049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p1657416733549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p12421 : Nat.Prime 12421 := by norm_num

theorem p2682937 : Nat.Prime 2682937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (12421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p12421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77479 : Nat.Prime 77479 := by norm_num

theorem p20919331 : Nat.Prime 20919331 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 1), (77479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p77479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8535087049 : Nat.Prime 8535087049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (20919331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p20919331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2970210293053 : Nat.Prime 2970210293053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (8535087049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p8535087049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p10463 : Nat.Prime 10463 := by norm_num

theorem p42793 : Nat.Prime 42793 := by norm_num

theorem p114013 : Nat.Prime 114013 := by norm_num

theorem p429348331193 : Nat.Prime 429348331193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (42793, 1), (114013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p42793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p114013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3557879098703708329 : Nat.Prime 3557879098703708329 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (11, 1), (10463, 1), (429348331193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p10463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p429348331193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p6563 : Nat.Prime 6563 := by norm_num

theorem p9157 : Nat.Prime 9157 := by norm_num

theorem p6434485213757455267001 : Nat.Prime 6434485213757455267001 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (5, 3), (7, 1), (113, 1), (191, 1), (367, 1), (1931, 1), (6563, 1), (9157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p6563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p9157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p2319853 : Nat.Prime 2319853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p1993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p112498079 : Nat.Prime 112498079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (11, 1), (17, 1), (97, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76948686037 : Nat.Prime 76948686037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (112498079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p112498079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2791698329422361 : Nat.Prime 2791698329422361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (907, 1), (76948686037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p76948686037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p15991 : Nat.Prime 15991 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p278227 : Nat.Prime 278227 := by norm_num

theorem p759003257 : Nat.Prime 759003257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (31, 1), (278227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p278227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1472466318581 : Nat.Prime 1472466318581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (97, 1), (759003257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p759003257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p14678231 : Nat.Prime 14678231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (277, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6282282869 : Nat.Prime 6282282869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (14678231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p14678231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p7253 : Nat.Prime 7253 := by norm_num

theorem p54961797907 : Nat.Prime 54961797907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (197, 1), (2137, 1), (7253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p7253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p954043 : Nat.Prime 954043 := by norm_num

theorem p3816173 : Nat.Prime 3816173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (954043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p954043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p13763 : Nat.Prime 13763 := by norm_num

theorem p275106487499 : Nat.Prime 275106487499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (61, 1), (2777, 1), (13763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p13763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1593409 : Nat.Prime 1593409 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 1), (43, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p8405849 : Nat.Prime 8405849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (59, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p1619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p11981 : Nat.Prime 11981 := by norm_num

theorem p498769031 : Nat.Prime 498769031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (23, 1), (181, 1), (11981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p11981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p3526181 : Nat.Prime 3526181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (89, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p51551 : Nat.Prime 51551 := by norm_num

theorem p3196163 : Nat.Prime 3196163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (51551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p51551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107550884951 : Nat.Prime 107550884951 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (673, 1), (3196163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3196163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2275463322284412787 : Nat.Prime 2275463322284412787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3526181, 1), (107550884951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3526181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p107550884951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19531 : Nat.Prime 19531 := by norm_num

theorem p477461 : Nat.Prime 477461 := by norm_num

theorem p208220742101 : Nat.Prime 208220742101 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (5, 2), (7, 2), (89, 1), (477461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p477461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59496688763448851531 : Nat.Prime 59496688763448851531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (19, 1), (19531, 1), (208220742101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p19531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p208220742101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p247343 : Nat.Prime 247343 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p11759828407 : Nat.Prime 11759828407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (109, 1), (251, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6773038830525207642137 : Nat.Prime 6773038830525207642137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (43, 1), (967, 1), (247343, 1), (11759828407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p247343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p11759828407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p22171 : Nat.Prime 22171 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p7507967 : Nat.Prime 7507967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (71, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p1429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31638572939 : Nat.Prime 31638572939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (43, 1), (7507967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p7507967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22108578478274273743 : Nat.Prime 22108578478274273743 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (17, 1), (103, 1), (22171, 1), (31638572939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p22171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p31638572939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163117 : Nat.Prime 163117 := by norm_num

theorem p62636929 : Nat.Prime 62636929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (163117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p163117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p31227437803 : Nat.Prime 31227437803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17, 2), (19, 1), (199, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p136564489 : Nat.Prime 136564489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (271, 1), (2333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p7643 : Nat.Prime 7643 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p7866503 : Nat.Prime 7866503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (211, 1), (2663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50383645875503 : Nat.Prime 50383645875503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (419, 1), (7643, 1), (7866503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p7643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p7866503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15511 : Nat.Prime 15511 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p19603 : Nat.Prime 19603 := by norm_num

theorem p2548347069431 : Nat.Prime 2548347069431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (19, 1), (167, 1), (241, 1), (19603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p19603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p234447930387653 : Nat.Prime 234447930387653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (2548347069431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2548347069431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p445919963597316007 : Nat.Prime 445919963597316007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (317, 1), (234447930387653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p234447930387653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3559.C0
namespace Lp3_5_23_53_3559
theorem r3583 : Closed 65076315 65125632 3583 := by
  apply close_record _ _ _ [(3, 2), (144511, 1), (41821911383805257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p144511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p41821911383805257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 65076315 65125632 3593 := by
  apply close_record _ _ _ [(3, 2), (1307, 1), (7109, 1), (14563, 1), (44914956973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p7109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p14563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p44914956973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 65076315 65125632 3607 := by
  apply close_record _ _ _ [(3, 2), (266748101, 1), (22961640995011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p266748101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p22961640995011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 65076315 65125632 3613 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (48388746990592520891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p48388746990592520891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 65076315 65125632 3617 := by
  apply close_record _ _ _ [(3, 2), (13468243, 1), (457297030379347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p13468243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p457297030379347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 65076315 65125632 3623 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (25855400725320687953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p25855400725320687953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 65076315 65125632 3637 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (43, 1), (353, 1), (1136447053137439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p1136447053137439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 65076315 65125632 3643 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (997, 1), (1783, 1), (121195643069653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p121195643069653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 65076315 65125632 3659 := by
  apply close_record _ _ _ [(3, 2), (3881, 1), (1624033045701856043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p1624033045701856043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 65076315 65125632 3673 := by
  apply close_record _ _ _ [(3, 2), (797, 1), (2682937, 1), (2970210293053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2682937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2970210293053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 65076315 65125632 3677 := by
  apply close_record _ _ _ [(3, 2), (1789, 1), (3557879098703708329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3557879098703708329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 65076315 65125632 3697 := by
  apply close_record _ _ _ [(3, 2), (6434485213757455267001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p6434485213757455267001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3709 : Closed 65076315 65125632 3709 := by
  apply close_record _ _ _ [(3, 2), (2319853, 1), (2791698329422361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2319853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2791698329422361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 65076315 65125632 3719 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (59, 1), (109, 1), (15991, 1), (1472466318581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p15991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p1472466318581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 65076315 65125632 3733 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (6282282869, 1), (54961797907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p6282282869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p54961797907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 65076315 65125632 3739 := by
  apply close_record _ _ _ [(3, 2), (6269, 1), (3816173, 1), (275106487499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p6269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3816173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p275106487499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 65076315 65125632 3767 := by
  apply close_record _ _ _ [(3, 2), (1593409, 1), (8405849, 1), (498769031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p1593409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p8405849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p498769031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 65076315 65125632 3769 := by
  apply close_record _ _ _ [(3, 2), (2939, 1), (2275463322284412787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p2275463322284412787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 65076315 65125632 3779 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (59496688763448851531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p59496688763448851531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 65076315 65125632 3793 := by
  apply close_record _ _ _ [(3, 2), (6773038830525207642137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p6773038830525207642137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3797 : Closed 65076315 65125632 3797 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (22108578478274273743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p22108578478274273743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 65076315 65125632 3803 := by
  apply close_record _ _ _ [(3, 2), (59, 2), (62636929, 1), (31227437803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p62636929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p31227437803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 65076315 65125632 3823 := by
  apply close_record _ _ _ [(3, 2), (136564489, 1), (50383645875503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p136564489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p50383645875503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 65076315 65125632 3833 := by
  apply close_record _ _ _ [(3, 2), (15511, 1), (445919963597316007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p15511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C0.p445919963597316007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3559
end Zelinsky.Eight
