import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C304
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p13781 : Nat.Prime 13781 := by norm_num

theorem p175079 : Nat.Prime 175079 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p8231 : Nat.Prime 8231 := by norm_num

theorem p328137967873 : Nat.Prime 328137967873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (11, 3), (13, 1), (8231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p8231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107673835292073959342873 : Nat.Prime 107673835292073959342873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (17, 1), (13781, 1), (175079, 1), (328137967873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p13781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p175079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p328137967873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p13053191 : Nat.Prime 13053191 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (19, 1), (23, 1), (29, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p25743643 : Nat.Prime 25743643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1451, 1), (2957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p146378354099 : Nat.Prime 146378354099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2843, 1), (25743643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p25743643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5562377455763 : Nat.Prime 5562377455763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (146378354099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p146378354099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26489 : Nat.Prime 26489 := by norm_num

theorem p6133 : Nat.Prime 6133 := by norm_num

theorem p636403 : Nat.Prime 636403 := by norm_num

theorem p425533 : Nat.Prime 425533 := by norm_num

theorem p1702133 : Nat.Prime 1702133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (425533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p425533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10212799 : Nat.Prime 10212799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1702133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p1702133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239166979017645607 : Nat.Prime 239166979017645607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6133, 1), (636403, 1), (10212799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p6133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p636403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p10212799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p7759513 : Nat.Prime 7759513 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (47, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145723 : Nat.Prime 145723 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p121379 : Nat.Prime 121379 := by norm_num

theorem p22090979 : Nat.Prime 22090979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (121379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p121379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2164915943 : Nat.Prime 2164915943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (22090979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p22090979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13881034022318717 : Nat.Prime 13881034022318717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (145723, 1), (2164915943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p145723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2164915943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p15327199279800601 : Nat.Prime 15327199279800601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (37, 1), (463, 1), (677, 1), (1223, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p1801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2483006283327697363 : Nat.Prime 2483006283327697363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (15327199279800601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p15327199279800601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p33403 : Nat.Prime 33403 := by norm_num

theorem p11557439 : Nat.Prime 11557439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (173, 1), (33403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p33403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p33582683 : Nat.Prime 33582683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (59, 1), (109, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67165367 : Nat.Prime 67165367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (33582683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p33582683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5641890829 : Nat.Prime 5641890829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (67165367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p67165367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p865801 : Nat.Prime 865801 := by norm_num

theorem p15773 : Nat.Prime 15773 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p4659131 : Nat.Prime 4659131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (101, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3968377556203 : Nat.Prime 3968377556203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (15773, 1), (4659131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p15773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p4659131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23810265337219 : Nat.Prime 23810265337219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3968377556203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3968377556203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p249133 : Nat.Prime 249133 := by norm_num

theorem p2491331 : Nat.Prime 2491331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (249133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p249133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29895973 : Nat.Prime 29895973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (2491331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2491331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p612649 : Nat.Prime 612649 := by norm_num

theorem p2450597 : Nat.Prime 2450597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (612649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p612649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p455811043 : Nat.Prime 455811043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (2450597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2450597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16409197549 : Nat.Prime 16409197549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (455811043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p455811043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3605724251022163 : Nat.Prime 3605724251022163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (691, 1), (16409197549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p16409197549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15083 : Nat.Prime 15083 := by norm_num

theorem p37831 : Nat.Prime 37831 := by norm_num

theorem p13165189 : Nat.Prime 13165189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (29, 1), (37831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p37831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p87263651 : Nat.Prime 87263651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (733, 1), (2381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31938496267 : Nat.Prime 31938496267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (87263651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p87263651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47147 : Nat.Prime 47147 := by norm_num

theorem p13757 : Nat.Prime 13757 := by norm_num

theorem p4209643 : Nat.Prime 4209643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (17, 1), (13757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p13757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p11411 : Nat.Prime 11411 := by norm_num

theorem p823189541 : Nat.Prime 823189541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3607, 1), (11411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p11411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p543305097061 : Nat.Prime 543305097061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (823189541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p823189541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p450487 : Nat.Prime 450487 := by norm_num

theorem p149899 : Nat.Prime 149899 := by norm_num

theorem p10492931 : Nat.Prime 10492931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (149899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p149899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p314787931 : Nat.Prime 314787931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (10492931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p10492931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p690037 : Nat.Prime 690037 := by norm_num

theorem p98561 : Nat.Prime 98561 := by norm_num

theorem p147685379377 : Nat.Prime 147685379377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19, 1), (31, 1), (53, 1), (98561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p98561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21400758987125059291 : Nat.Prime 21400758987125059291 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (690037, 1), (147685379377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p690037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p147685379377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1360763 : Nat.Prime 1360763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (199, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8164579 : Nat.Prime 8164579 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (1360763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p1360763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p58477 : Nat.Prime 58477 := by norm_num

theorem p10759769 : Nat.Prime 10759769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (58477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p58477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21519539 : Nat.Prime 21519539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10759769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p10759769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p51416591493623 : Nat.Prime 51416591493623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1093, 2), (21519539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p21519539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p89234741 : Nat.Prime 89234741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (29, 1), (31, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p32057 : Nat.Prime 32057 := by norm_num

theorem p2130187651 : Nat.Prime 2130187651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (443, 1), (32057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p32057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34083002417 : Nat.Prime 34083002417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2130187651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2130187651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53639 : Nat.Prime 53639 := by norm_num

theorem p139187 : Nat.Prime 139187 := by norm_num

theorem p11970083 : Nat.Prime 11970083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (139187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p139187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20641 : Nat.Prime 20641 := by norm_num

theorem p43777 : Nat.Prime 43777 := by norm_num

theorem p5421606343 : Nat.Prime 5421606343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (20641, 1), (43777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p20641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p43777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69259 : Nat.Prime 69259 := by norm_num

theorem p83777 : Nat.Prime 83777 := by norm_num

theorem p11604622487 : Nat.Prime 11604622487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (69259, 1), (83777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p69259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p83777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p13964555881 : Nat.Prime 13964555881 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (11, 1), (1459, 1), (2417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9300394216747 : Nat.Prime 9300394216747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (13964555881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p13964555881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11149 : Nat.Prime 11149 := by norm_num

theorem p23801 : Nat.Prime 23801 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p179743 : Nat.Prime 179743 := by norm_num

theorem p10784581 : Nat.Prime 10784581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (179743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p179743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129414973 : Nat.Prime 129414973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (10784581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p10784581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23930381487377 : Nat.Prime 23930381487377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 1), (127, 1), (129414973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p129414973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p446293 : Nat.Prime 446293 := by norm_num

theorem p41951543 : Nat.Prime 41951543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (446293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p446293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4362960473 : Nat.Prime 4362960473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (41951543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p41951543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5209374804763 : Nat.Prime 5209374804763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (199, 1), (4362960473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p4362960473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p781406220714451 : Nat.Prime 781406220714451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (5209374804763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p5209374804763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4688437324286707 : Nat.Prime 4688437324286707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (781406220714451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p781406220714451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p328190612700069491 : Nat.Prime 328190612700069491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (4688437324286707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p4688437324286707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p5527 : Nat.Prime 5527 := by norm_num

theorem p153434770651 : Nat.Prime 153434770651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (7, 2), (1259, 1), (5527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p5527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90833384225393 : Nat.Prime 90833384225393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (153434770651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p153434770651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p16069 : Nat.Prime 16069 := by norm_num

theorem p351300479 : Nat.Prime 351300479 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (17, 1), (643, 1), (16069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p16069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p446041 : Nat.Prime 446041 := by norm_num

theorem p475479707 : Nat.Prime 475479707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (41, 1), (446041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p446041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16185329226281 : Nat.Prime 16185329226281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (37, 1), (475479707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p475479707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p35323 : Nat.Prime 35323 := by norm_num

theorem p7982999 : Nat.Prime 7982999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (113, 1), (35323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p35323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p534213707 : Nat.Prime 534213707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (3793, 1), (5417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p5417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19417599822037 : Nat.Prime 19417599822037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (233, 1), (534213707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p534213707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p33809 : Nat.Prime 33809 := by norm_num

theorem p1622833 : Nat.Prime 1622833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (33809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p33809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p34819 : Nat.Prime 34819 := by norm_num

theorem p156824777 : Nat.Prime 156824777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (563, 1), (34819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p34819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2036003386665929 : Nat.Prime 2036003386665929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1622833, 1), (156824777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p1622833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p156824777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7358116239410667407 : Nat.Prime 7358116239410667407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (139, 1), (2036003386665929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2036003386665929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p31119317 : Nat.Prime 31119317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (73, 1), (6269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p6269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p26400791 : Nat.Prime 26400791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (311, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66054779083 : Nat.Prime 66054779083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (139, 1), (26400791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p26400791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1981643372491 : Nat.Prime 1981643372491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (66054779083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p66054779083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p210943 : Nat.Prime 210943 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p169258841 : Nat.Prime 169258841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (23, 2), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p603577027007 : Nat.Prime 603577027007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1783, 1), (169258841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p169258841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5689946388226731388691 : Nat.Prime 5689946388226731388691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (109, 1), (210943, 1), (603577027007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p210943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p603577027007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C304
namespace Lp3_5_23_67_199
theorem r214007 : Closed 4599885 4599936 214007 := by
  apply close_record _ _ _ [(3, 2), (107673835292073959342873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p107673835292073959342873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r214009 : Closed 4599885 4599936 214009 := by
  apply close_record _ _ _ [(3, 2), (1483, 1), (13053191, 1), (5562377455763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p13053191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p5562377455763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r214033 : Closed 4599885 4599936 214033 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (26489, 1), (239166979017645607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p26489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p239166979017645607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r214043 : Closed 4599885 4599936 214043 := by
  apply close_record _ _ _ [(3, 2), (7759513, 1), (13881034022318717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p7759513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p13881034022318717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r214063 : Closed 4599885 4599936 214063 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1009, 1), (2483006283327697363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2483006283327697363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r214069 : Closed 4599885 4599936 214069 := by
  apply close_record _ _ _ [(3, 2), (1153, 1), (1433, 1), (11557439, 1), (5641890829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p11557439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p5641890829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r214087 : Closed 4599885 4599936 214087 := by
  apply close_record _ _ _ [(3, 2), (5227, 1), (865801, 1), (23810265337219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p5227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p865801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p23810265337219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r214129 : Closed 4599885 4599936 214129 := by
  apply close_record _ _ _ [(3, 2), (29895973, 1), (3605724251022163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p29895973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3605724251022163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r214147 : Closed 4599885 4599936 214147 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (15083, 1), (13165189, 1), (31938496267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p15083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p13165189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p31938496267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r214163 : Closed 4599885 4599936 214163 := by
  apply close_record _ _ _ [(3, 2), (47147, 1), (4209643, 1), (543305097061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p47147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p4209643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p543305097061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r214189 : Closed 4599885 4599936 214189 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (811, 1), (2293, 1), (450487, 1), (314787931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p450487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p314787931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r214213 : Closed 4599885 4599936 214213 := by
  apply close_record _ _ _ [(3, 2), (71, 2), (21400758987125059291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p21400758987125059291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r214219 : Closed 4599885 4599936 214219 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (8164579, 1), (51416591493623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p8164579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p51416591493623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r214237 : Closed 4599885 4599936 214237 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2087, 1), (89234741, 1), (34083002417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p89234741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p34083002417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r214243 : Closed 4599885 4599936 214243 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (53639, 1), (11970083, 1), (5421606343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p53639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p11970083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p5421606343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r214259 : Closed 4599885 4599936 214259 := by
  apply close_record _ _ _ [(3, 2), (11604622487, 1), (9300394216747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p11604622487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p9300394216747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r214283 : Closed 4599885 4599936 214283 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (11149, 1), (23801, 1), (23930381487377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p11149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p23801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p23930381487377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r214297 : Closed 4599885 4599936 214297 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (5393, 1), (328190612700069491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p5393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p328190612700069491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r214309 : Closed 4599885 4599936 214309 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (157, 2), (1663, 1), (90833384225393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p90833384225393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r214363 : Closed 4599885 4599936 214363 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (351300479, 1), (16185329226281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p351300479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p16185329226281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r214373 : Closed 4599885 4599936 214373 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (7982999, 1), (19417599822037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p7982999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p19417599822037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r214399 : Closed 4599885 4599936 214399 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (773, 1), (7358116239410667407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p7358116239410667407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r214433 : Closed 4599885 4599936 214433 := by
  apply close_record _ _ _ [(3, 2), (1753, 1), (31119317, 1), (1981643372491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p31119317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p1981643372491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r214439 : Closed 4599885 4599936 214439 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (5689946388226731388691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C304.p5689946388226731388691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
