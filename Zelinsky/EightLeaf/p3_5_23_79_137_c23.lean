import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C23
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p244403 : Nat.Prime 244403 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p21683 : Nat.Prime 21683 := by norm_num

theorem p9150227 : Nat.Prime 9150227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (211, 1), (21683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p21683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p823520431 : Nat.Prime 823520431 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (9150227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p9150227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p289830044012677921 : Nat.Prime 289830044012677921 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 5), (3, 2), (5, 1), (244403, 1), (823520431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p244403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p823520431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p323248987 : Nat.Prime 323248987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (47, 1), (181, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p45613 : Nat.Prime 45613 := by norm_num

theorem p34102650677 : Nat.Prime 34102650677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (409, 1), (457, 1), (45613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p45613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4651979154419858191979 : Nat.Prime 4651979154419858191979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (211, 1), (323248987, 1), (34102650677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p323248987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p34102650677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p90053 : Nat.Prime 90053 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p132257 : Nat.Prime 132257 := by norm_num

theorem p47962736537 : Nat.Prime 47962736537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (13, 1), (317, 1), (132257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p132257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p2207539 : Nat.Prime 2207539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (4229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p4229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p8685319 : Nat.Prime 8685319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (47, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p1621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4663871688972790823689 : Nat.Prime 4663871688972790823689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (1289, 1), (2621, 1), (2207539, 1), (8685319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2207539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p8685319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p83101 : Nat.Prime 83101 := by norm_num

theorem p300649 : Nat.Prime 300649 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p15061061 : Nat.Prime 15061061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (179, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30122123 : Nat.Prime 30122123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15061061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p15061061, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p37951 : Nat.Prime 37951 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p1377421 : Nat.Prime 1377421 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16529053 : Nat.Prime 16529053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1377421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p1377421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26091251363769992797 : Nat.Prime 26091251363769992797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (67, 1), (4703, 1), (37951, 1), (16529053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p4703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p37951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p16529053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p1079621 : Nat.Prime 1079621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p6052313 : Nat.Prime 6052313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (23, 1), (37, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84697 : Nat.Prime 84697 := by norm_num

theorem p10671823 : Nat.Prime 10671823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (84697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p84697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p324979 : Nat.Prime 324979 := by norm_num

theorem p1299917 : Nat.Prime 1299917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (324979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p324979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14944727175727 : Nat.Prime 14944727175727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1237, 1), (1549, 1), (1299917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p1299917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p22787 : Nat.Prime 22787 := by norm_num

theorem p70594127 : Nat.Prime 70594127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1549, 1), (22787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p22787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p366791 : Nat.Prime 366791 := by norm_num

theorem p1123030413653 : Nat.Prime 1123030413653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (43, 1), (2543, 1), (366791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p366791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p1298027 : Nat.Prime 1298027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (241, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127529 : Nat.Prime 127529 := by norm_num

theorem p339737257 : Nat.Prime 339737257 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (37, 1), (127529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p127529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112799 : Nat.Prime 112799 := by norm_num

theorem p63618637 : Nat.Prime 63618637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (112799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p112799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3435406399 : Nat.Prime 3435406399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (63618637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p63618637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p32183 : Nat.Prime 32183 := by norm_num

theorem p4248157 : Nat.Prime 4248157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (32183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p32183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25488943 : Nat.Prime 25488943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4248157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p4248157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p340685212139 : Nat.Prime 340685212139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (163, 1), (25488943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p25488943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p681370424279 : Nat.Prime 681370424279 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (340685212139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p340685212139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1362740848559 : Nat.Prime 1362740848559 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (681370424279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p681370424279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p131671 : Nat.Prime 131671 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p313739 : Nat.Prime 313739 := by norm_num

theorem p184263259357673 : Nat.Prime 184263259357673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (31, 1), (41, 1), (59, 1), (89, 1), (313739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p313739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p186282737 : Nat.Prime 186282737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (137, 1), (4999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p4999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p8426263 : Nat.Prime 8426263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (59, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p1831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p455018203 : Nat.Prime 455018203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (8426263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p8426263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34581383429 : Nat.Prime 34581383429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (455018203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p455018203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p1009937 : Nat.Prime 1009937 := by norm_num

theorem p24701039147 : Nat.Prime 24701039147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1747, 1), (1009937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p1009937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3310779081028999 : Nat.Prime 3310779081028999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (251, 1), (24701039147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p24701039147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p264631 : Nat.Prime 264631 := by norm_num

theorem p106381663 : Nat.Prime 106381663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (264631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p264631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p425526653 : Nat.Prime 425526653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (106381663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p106381663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p7159 : Nat.Prime 7159 := by norm_num

theorem p67394827 : Nat.Prime 67394827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (523, 1), (7159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p7159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11032263600593 : Nat.Prime 11032263600593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (13, 1), (787, 1), (67394827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p67394827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12577 : Nat.Prime 12577 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p4941749 : Nat.Prime 4941749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (19, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p1327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1847477 : Nat.Prime 1847477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (47, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p524683469 : Nat.Prime 524683469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (1847477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p1847477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93342744296902117 : Nat.Prime 93342744296902117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (4941749, 1), (524683469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p4941749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p524683469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373370977187608469 : Nat.Prime 373370977187608469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (93342744296902117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p93342744296902117, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p1652369 : Nat.Prime 1652369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (61, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p1693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7247 : Nat.Prime 7247 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p14230001 : Nat.Prime 14230001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 4), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p1423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3506243786399 : Nat.Prime 3506243786399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (7247, 1), (14230001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p7247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p14230001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17393 : Nat.Prime 17393 := by norm_num

theorem p8766073 : Nat.Prime 8766073 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (7, 1), (17393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p17393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p207763 : Nat.Prime 207763 := by norm_num

theorem p294893815889 : Nat.Prime 294893815889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1), (23, 1), (29, 1), (207763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p207763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p536116957286203 : Nat.Prime 536116957286203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (101, 1), (294893815889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p294893815889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p11159 : Nat.Prime 11159 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p133919 : Nat.Prime 133919 := by norm_num

theorem p109545743 : Nat.Prime 109545743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (409, 1), (133919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p133919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3286372291 : Nat.Prime 3286372291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (109545743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p109545743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p508467520863521 : Nat.Prime 508467520863521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (967, 1), (3286372291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3286372291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p1561457 : Nat.Prime 1561457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (7507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p7507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p16665221 : Nat.Prime 16665221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1), (5827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p5827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33330443 : Nat.Prime 33330443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16665221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p16665221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p66883 : Nat.Prime 66883 := by norm_num

theorem p3477917 : Nat.Prime 3477917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (66883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p66883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90425843 : Nat.Prime 90425843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (3477917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3477917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p6793 : Nat.Prime 6793 := by norm_num

theorem p18401 : Nat.Prime 18401 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p1906808773 : Nat.Prime 1906808773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (53, 1), (191, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p1427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11440852639 : Nat.Prime 11440852639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1906808773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p1906808773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45763410557 : Nat.Prime 45763410557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11440852639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p11440852639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p102667 : Nat.Prime 102667 := by norm_num

theorem p6776023 : Nat.Prime 6776023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (102667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p102667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24359 : Nat.Prime 24359 := by norm_num

theorem p138629 : Nat.Prime 138629 := by norm_num

theorem p466007205919 : Nat.Prime 466007205919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (24359, 1), (138629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p24359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p138629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1864028823677 : Nat.Prime 1864028823677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (466007205919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p466007205919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p4409371 : Nat.Prime 4409371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (2333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661405651 : Nat.Prime 661405651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (4409371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p4409371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p10181 : Nat.Prime 10181 := by norm_num

theorem p57624461 : Nat.Prime 57624461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (283, 1), (10181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p10181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7606428853 : Nat.Prime 7606428853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (57624461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p57624461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p153191 : Nat.Prime 153191 := by norm_num

theorem p2729250857 : Nat.Prime 2729250857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (131, 1), (153191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p153191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3870077715227 : Nat.Prime 3870077715227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (709, 1), (2729250857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2729250857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127608358889930797799 : Nat.Prime 127608358889930797799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3989, 1), (4133, 1), (3870077715227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3870077715227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C23
namespace Lp3_5_23_79_137
theorem r54779 : Closed 3733935 3734016 54779 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (373, 1), (289830044012677921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p289830044012677921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r54799 : Closed 3733935 3734016 54799 := by
  apply close_record _ _ _ [(3, 2), (4651979154419858191979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p4651979154419858191979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r54829 : Closed 3733935 3734016 54829 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (2251, 1), (90053, 1), (47962736537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p90053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p47962736537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54869 : Closed 3733935 3734016 54869 := by
  apply close_record _ _ _ [(3, 2), (4663871688972790823689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p4663871688972790823689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r54877 : Closed 3733935 3734016 54877 := by
  apply close_record _ _ _ [(3, 2), (6199, 1), (83101, 1), (300649, 1), (30122123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p6199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p83101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p300649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p30122123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54907 : Closed 3733935 3734016 54907 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (26091251363769992797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p26091251363769992797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r54917 : Closed 3733935 3734016 54917 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1079621, 1), (6052313, 1), (10671823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p1079621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p6052313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p10671823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54919 : Closed 3733935 3734016 54919 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (271, 1), (4787, 1), (14944727175727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p4787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p14944727175727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54949 : Closed 3733935 3734016 54949 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (70594127, 1), (1123030413653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p70594127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p1123030413653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r54959 : Closed 3733935 3734016 54959 := by
  apply close_record _ _ _ [(3, 2), (1877, 1), (5653, 1), (1298027, 1), (339737257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p5653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p1298027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p339737257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54973 : Closed 3733935 3734016 54973 := by
  apply close_record _ _ _ [(3, 2), (3435406399, 1), (1362740848559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3435406399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p1362740848559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r54979 : Closed 3733935 3734016 54979 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (131671, 1), (184263259357673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p131671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p184263259357673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r54983 : Closed 3733935 3734016 54983 := by
  apply close_record _ _ _ [(3, 2), (727, 1), (186282737, 1), (34581383429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p186282737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p34581383429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55009 : Closed 3733935 3734016 55009 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (5641, 1), (3310779081028999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3310779081028999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55049 : Closed 3733935 3734016 55049 := by
  apply close_record _ _ _ [(3, 2), (425526653, 1), (11032263600593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p425526653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p11032263600593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55057 : Closed 3733935 3734016 55057 := by
  apply close_record _ _ _ [(3, 2), (12577, 1), (373370977187608469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p12577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p373370977187608469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55073 : Closed 3733935 3734016 55073 := by
  apply close_record _ _ _ [(3, 2), (811, 1), (1652369, 1), (3506243786399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p1652369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3506243786399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55079 : Closed 3733935 3734016 55079 := by
  apply close_record _ _ _ [(3, 2), (8766073, 1), (536116957286203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p8766073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p536116957286203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55103 : Closed 3733935 3734016 55103 := by
  apply close_record _ _ _ [(3, 2), (829, 1), (11159, 1), (508467520863521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p11159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p508467520863521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55117 : Closed 3733935 3734016 55117 := by
  apply close_record _ _ _ [(3, 2), (1561457, 1), (33330443, 1), (90425843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p1561457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p33330443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p90425843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55127 : Closed 3733935 3734016 55127 := by
  apply close_record _ _ _ [(3, 2), (823, 1), (6793, 1), (18401, 1), (45763410557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p6793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p18401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p45763410557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55147 : Closed 3733935 3734016 55147 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (6776023, 1), (1864028823677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p6776023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p1864028823677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55163 : Closed 3733935 3734016 55163 := by
  apply close_record _ _ _ [(3, 2), (937, 1), (661405651, 1), (7606428853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p661405651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p7606428853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55207 : Closed 3733935 3734016 55207 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (127608358889930797799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C23.p127608358889930797799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
