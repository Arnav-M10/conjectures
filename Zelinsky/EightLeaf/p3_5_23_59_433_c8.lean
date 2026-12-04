import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_433.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p117356878871 : Nat.Prime 117356878871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (31, 1), (1087, 1), (4523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p4523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1575868169479789 : Nat.Prime 1575868169479789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (373, 1), (117356878871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p117356878871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p210263 : Nat.Prime 210263 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1351421 : Nat.Prime 1351421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 3), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23868922032733 : Nat.Prime 23868922032733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (210263, 1), (1351421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p210263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p1351421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p564881 : Nat.Prime 564881 := by norm_num

theorem p1129763 : Nat.Prime 1129763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (564881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p564881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p30643 : Nat.Prime 30643 := by norm_num

theorem p6267535363 : Nat.Prime 6267535363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (1033, 1), (30643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p30643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5966693665577 : Nat.Prime 5966693665577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (6267535363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p6267535363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p1698857 : Nat.Prime 1698857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p429277 : Nat.Prime 429277 := by norm_num

theorem p698004403 : Nat.Prime 698004403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (271, 1), (429277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p429277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9795793791703 : Nat.Prime 9795793791703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2339, 1), (698004403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p698004403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p801707 : Nat.Prime 801707 := by norm_num

theorem p270547 : Nat.Prime 270547 := by norm_num

theorem p1082189 : Nat.Prime 1082189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (270547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p270547, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p633346902534791 : Nat.Prime 633346902534791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (73, 1), (801707, 1), (1082189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p801707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p1082189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6421 : Nat.Prime 6421 := by norm_num

theorem p14177 : Nat.Prime 14177 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p9601 : Nat.Prime 9601 := by norm_num

theorem p42787 : Nat.Prime 42787 := by norm_num

theorem p1296478446973 : Nat.Prime 1296478446973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (263, 1), (9601, 1), (42787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p9601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p42787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p13627 : Nat.Prime 13627 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p7817 : Nat.Prime 7817 := by norm_num

theorem p8461 : Nat.Prime 8461 := by norm_num

theorem p1322792741 : Nat.Prime 1322792741 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (5, 1), (7817, 1), (8461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p7817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p8461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2873105833453 : Nat.Prime 2873105833453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (181, 1), (1322792741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p1322792741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p235594678343147 : Nat.Prime 235594678343147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (2873105833453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2873105833453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p139133 : Nat.Prime 139133 := by norm_num

theorem p12800237 : Nat.Prime 12800237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (139133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p139133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3737080393099 : Nat.Prime 3737080393099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (197, 1), (12800237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p12800237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112112411792971 : Nat.Prime 112112411792971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (3737080393099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3737080393099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p31897141 : Nat.Prime 31897141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (31, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p1559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p14767 : Nat.Prime 14767 := by norm_num

theorem p5463791 : Nat.Prime 5463791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (37, 1), (14767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p14767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31700915383 : Nat.Prime 31700915383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (967, 1), (5463791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p5463791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p523007 : Nat.Prime 523007 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p134219 : Nat.Prime 134219 := by norm_num

theorem p735069681037 : Nat.Prime 735069681037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (149, 1), (1021, 1), (134219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p134219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p768893177340236519 : Nat.Prime 768893177340236519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (523007, 1), (735069681037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p523007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p735069681037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p59929 : Nat.Prime 59929 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p643439 : Nat.Prime 643439 := by norm_num

theorem p1568704283 : Nat.Prime 1568704283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (53, 1), (643439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p643439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1358701 : Nat.Prime 1358701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17401 : Nat.Prime 17401 := by norm_num

theorem p838687 : Nat.Prime 838687 := by norm_num

theorem p87563954923 : Nat.Prime 87563954923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17401, 1), (838687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p17401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p838687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p22171 : Nat.Prime 22171 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p3836213 : Nat.Prime 3836213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (281, 1), (3413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2388449315474687 : Nat.Prime 2388449315474687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (739, 1), (22171, 1), (3836213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p22171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3836213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p10357987 : Nat.Prime 10357987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (541, 1), (3191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19309 : Nat.Prime 19309 := by norm_num

theorem p92431 : Nat.Prime 92431 := by norm_num

theorem p1199352120289 : Nat.Prime 1199352120289 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (7, 1), (19309, 1), (92431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p19309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p92431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11993521202891 : Nat.Prime 11993521202891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1199352120289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p1199352120289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p19861 : Nat.Prime 19861 := by norm_num

theorem p99377 : Nat.Prime 99377 := by norm_num

theorem p8546423 : Nat.Prime 8546423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (99377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p99377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12870861759463 : Nat.Prime 12870861759463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (1559, 1), (8546423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p8546423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p273517 : Nat.Prime 273517 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p2079601 : Nat.Prime 2079601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 2), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p1733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17473727284746241 : Nat.Prime 17473727284746241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 11), (3, 1), (5, 1), (273517, 1), (2079601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p273517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2079601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p70429 : Nat.Prime 70429 := by norm_num

theorem p159541 : Nat.Prime 159541 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p14747 : Nat.Prime 14747 := by norm_num

theorem p16664111 : Nat.Prime 16664111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (113, 1), (14747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p14747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126201895599902144447 : Nat.Prime 126201895599902144447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (337, 1), (70429, 1), (159541, 1), (16664111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p70429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p159541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p16664111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p64483 : Nat.Prime 64483 := by norm_num

theorem p1509289099 : Nat.Prime 1509289099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (83, 1), (64483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p64483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p183917 : Nat.Prime 183917 := by norm_num

theorem p84054850843 : Nat.Prime 84054850843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 2), (211, 1), (183917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p183917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p132329 : Nat.Prime 132329 := by norm_num

theorem p31481 : Nat.Prime 31481 := by norm_num

theorem p39869 : Nat.Prime 39869 := by norm_num

theorem p389085956591 : Nat.Prime 389085956591 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 1), (31, 1), (31481, 1), (39869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p31481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p39869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56806549662287 : Nat.Prime 56806549662287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (389085956591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p389085956591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40387 : Nat.Prime 40387 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p2780467 : Nat.Prime 2780467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (43, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p2654779 : Nat.Prime 2654779 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26547791 : Nat.Prime 26547791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (2654779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2654779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p56120599 : Nat.Prime 56120599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (283, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21701 : Nat.Prime 21701 := by norm_num

theorem p16699 : Nat.Prime 16699 := by norm_num

theorem p2204269 : Nat.Prime 2204269 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (11, 1), (16699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p16699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2296072395313 : Nat.Prime 2296072395313 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (21701, 1), (2204269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p21701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2204269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p10601 : Nat.Prime 10601 := by norm_num

theorem p1395181 : Nat.Prime 1395181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (23, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p129792759764628032021 : Nat.Prime 129792759764628032021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 2), (23, 1), (157, 1), (719, 1), (10601, 1), (1395181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p10601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p1395181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p13577 : Nat.Prime 13577 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p11273 : Nat.Prime 11273 := by norm_num

theorem p1172393 : Nat.Prime 1172393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (11273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p11273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p297787823 : Nat.Prime 297787823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127, 1), (1172393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p1172393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p19387 : Nat.Prime 19387 := by norm_num

theorem p392593 : Nat.Prime 392593 := by norm_num

theorem p2942109549796051 : Nat.Prime 2942109549796051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (859, 1), (19387, 1), (392593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p19387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p392593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_433.C8
namespace Lp3_5_23_59_433
theorem r3623 : Closed 8813715 8819712 3623 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1013, 1), (1575868169479789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p1575868169479789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 8813715 8819712 3637 := by
  apply close_record _ _ _ [(3, 2), (1801, 1), (2657, 1), (23868922032733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p23868922032733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 8813715 8819712 3643 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1129763, 1), (5966693665577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p1129763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p5966693665577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 8813715 8819712 3673 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1698857, 1), (9795793791703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p1698857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p9795793791703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 8813715 8819712 3677 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (1549, 1), (633346902534791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p633346902534791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 8813715 8819712 3697 := by
  apply close_record _ _ _ [(3, 2), (6421, 1), (14177, 1), (1296478446973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p6421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p14177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p1296478446973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 8813715 8819712 3709 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (13627, 1), (235594678343147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p13627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p235594678343147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 8813715 8819712 3719 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (4909, 1), (112112411792971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p4909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p112112411792971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 8813715 8819712 3733 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (31897141, 1), (31700915383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p31897141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p31700915383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 8813715 8819712 3739 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (768893177340236519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p768893177340236519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 8813715 8819712 3767 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (1783, 1), (59929, 1), (1568704283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p59929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p1568704283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 8813715 8819712 3769 := by
  apply close_record _ _ _ [(3, 2), (1031, 1), (1358701, 1), (87563954923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p1358701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p87563954923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 8813715 8819712 3779 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3037, 1), (2388449315474687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2388449315474687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 8813715 8819712 3793 := by
  apply close_record _ _ _ [(3, 2), (10357987, 1), (11993521202891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p10357987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p11993521202891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 8813715 8819712 3797 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (19861, 1), (12870861759463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p19861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p12870861759463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 8813715 8819712 3803 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1021, 1), (17473727284746241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p17473727284746241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 8813715 8819712 3823 := by
  apply close_record _ _ _ [(3, 2), (126201895599902144447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p126201895599902144447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3833 : Closed 8813715 8819712 3833 := by
  apply close_record _ _ _ [(3, 2), (1509289099, 1), (84054850843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p1509289099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p84054850843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 8813715 8819712 3847 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (132329, 1), (56806549662287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p132329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p56806549662287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 8813715 8819712 3853 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (40387, 1), (2780467, 1), (26547791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p40387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2780467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p26547791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 8813715 8819712 3863 := by
  apply close_record _ _ _ [(3, 2), (56120599, 1), (2296072395313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p56120599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2296072395313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 8813715 8819712 3877 := by
  apply close_record _ _ _ [(3, 2), (129792759764628032021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p129792759764628032021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3889 : Closed 8813715 8819712 3889 := by
  apply close_record _ _ _ [(3, 2), (4889, 1), (6607, 1), (13577, 1), (297787823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p4889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p6607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p13577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p297787823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 8813715 8819712 3907 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (631, 1), (2942109549796051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C8.p2942109549796051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_433
end Zelinsky.Eight
