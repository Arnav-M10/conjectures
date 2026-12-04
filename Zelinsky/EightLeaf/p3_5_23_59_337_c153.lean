import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C153
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p63059 : Nat.Prime 63059 := by norm_num

theorem p1578492889 : Nat.Prime 1578492889 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (7, 1), (149, 1), (63059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p63059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p9181 : Nat.Prime 9181 := by norm_num

theorem p9842033 : Nat.Prime 9842033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (67, 1), (9181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p9181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49249533133 : Nat.Prime 49249533133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (139, 1), (9842033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p9842033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60637229512868105164861 : Nat.Prime 60637229512868105164861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (1578492889, 1), (49249533133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p1578492889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p49249533133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p8419 : Nat.Prime 8419 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p317189333 : Nat.Prime 317189333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (787, 1), (5927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p5927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p22877 : Nat.Prime 22877 := by norm_num

theorem p128201 : Nat.Prime 128201 := by norm_num

theorem p2322046313854873 : Nat.Prime 2322046313854873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (2999, 1), (22877, 1), (128201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p22877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p128201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p264889755299308492349 : Nat.Prime 264889755299308492349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 2), (79, 1), (2322046313854873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2322046313854873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p388897 : Nat.Prime 388897 := by norm_num

theorem p495361 : Nat.Prime 495361 := by norm_num

theorem p268759 : Nat.Prime 268759 := by norm_num

theorem p30638527 : Nat.Prime 30638527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (268759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p268759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106242135473909494063 : Nat.Prime 106242135473909494063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (388897, 1), (495361, 1), (30638527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p388897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p495361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p30638527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p68279 : Nat.Prime 68279 := by norm_num

theorem p20074027 : Nat.Prime 20074027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (68279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p68279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p23793281 : Nat.Prime 23793281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (7, 1), (47, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90366881239 : Nat.Prime 90366881239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (211, 1), (23793281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p23793281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92177 : Nat.Prime 92177 := by norm_num

theorem p4977559 : Nat.Prime 4977559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (92177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p92177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p75211 : Nat.Prime 75211 := by norm_num

theorem p6666853463 : Nat.Prime 6666853463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (41, 1), (47, 1), (75211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p75211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13333706927 : Nat.Prime 13333706927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6666853463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p6666853463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4669081163770831427551 : Nat.Prime 4669081163770831427551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (67, 1), (4977559, 1), (13333706927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p4977559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p13333706927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1581737 : Nat.Prime 1581737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (67, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9490423 : Nat.Prime 9490423 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (1581737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p1581737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1176812453 : Nat.Prime 1176812453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (9490423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p9490423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p51581 : Nat.Prime 51581 := by norm_num

theorem p71491267 : Nat.Prime 71491267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (51581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p51581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3969481108909 : Nat.Prime 3969481108909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (661, 1), (71491267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p71491267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p512683 : Nat.Prime 512683 := by norm_num

theorem p321073 : Nat.Prime 321073 := by norm_num

theorem p1284293 : Nat.Prime 1284293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (321073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p321073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6887232067724741 : Nat.Prime 6887232067724741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (523, 1), (512683, 1), (1284293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p512683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p1284293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p468331780605282389 : Nat.Prime 468331780605282389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (6887232067724741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p6887232067724741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p6173 : Nat.Prime 6173 := by norm_num

theorem p14303 : Nat.Prime 14303 := by norm_num

theorem p358637 : Nat.Prime 358637 := by norm_num

theorem p82073360177 : Nat.Prime 82073360177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (14303, 1), (358637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p14303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p358637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p1738812701 : Nat.Prime 1738812701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (17, 1), (181, 1), (5651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p5651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p8693 : Nat.Prime 8693 := by norm_num

theorem p130447159 : Nat.Prime 130447159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (41, 1), (61, 1), (8693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p8693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34966100075633 : Nat.Prime 34966100075633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (1523, 1), (130447159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p130447159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p7867 : Nat.Prime 7867 := by norm_num

theorem p18169 : Nat.Prime 18169 := by norm_num

theorem p857613139 : Nat.Prime 857613139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7867, 1), (18169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p7867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p18169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p498931 : Nat.Prime 498931 := by norm_num

theorem p22950827 : Nat.Prime 22950827 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (498931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p498931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5967215021 : Nat.Prime 5967215021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (22950827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p22950827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p466871233 : Nat.Prime 466871233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (29, 1), (191, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4668712331 : Nat.Prime 4668712331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (466871233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p466871233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p23629 : Nat.Prime 23629 := by norm_num

theorem p361381927 : Nat.Prime 361381927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2549, 1), (23629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p23629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13024204649081 : Nat.Prime 13024204649081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (53, 1), (361381927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p361381927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p175727 : Nat.Prime 175727 := by norm_num

theorem p255473 : Nat.Prime 255473 := by norm_num

theorem p23561 : Nat.Prime 23561 := by norm_num

theorem p110581 : Nat.Prime 110581 := by norm_num

theorem p5210797883 : Nat.Prime 5210797883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23561, 1), (110581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p23561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p110581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4678619498629182101861 : Nat.Prime 4678619498629182101861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (175727, 1), (255473, 1), (5210797883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p175727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p255473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p5210797883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p443077 : Nat.Prime 443077 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p14500007 : Nat.Prime 14500007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (241, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24789458978734246891 : Nat.Prime 24789458978734246891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (3137, 1), (443077, 1), (14500007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p443077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p14500007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p148736753872405481347 : Nat.Prime 148736753872405481347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (24789458978734246891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p24789458978734246891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p45989 : Nat.Prime 45989 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p128044369 : Nat.Prime 128044369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (43, 1), (61, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1280443691 : Nat.Prime 1280443691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (128044369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p128044369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18784108946971 : Nat.Prime 18784108946971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (163, 1), (1280443691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p1280443691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10366348636346991829 : Nat.Prime 10366348636346991829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (45989, 1), (18784108946971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p45989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p18784108946971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p297523 : Nat.Prime 297523 := by norm_num

theorem p347779 : Nat.Prime 347779 := by norm_num

theorem p835937 : Nat.Prime 835937 := by norm_num

theorem p12547 : Nat.Prime 12547 := by norm_num

theorem p18119 : Nat.Prime 18119 := by norm_num

theorem p2391709 : Nat.Prime 2391709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (18119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p18119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p617917 : Nat.Prime 617917 := by norm_num

theorem p2471669 : Nat.Prime 2471669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (617917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p617917, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p156041407309 : Nat.Prime 156041407309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5261, 1), (2471669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p5261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2471669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p94781 : Nat.Prime 94781 := by norm_num

theorem p130817 : Nat.Prime 130817 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p209089 : Nat.Prime 209089 := by norm_num

theorem p1925291513 : Nat.Prime 1925291513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1151, 1), (209089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p209089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p12799 : Nat.Prime 12799 := by norm_num

theorem p42943 : Nat.Prime 42943 := by norm_num

theorem p226199 : Nat.Prime 226199 := by norm_num

theorem p60901027402881808639303 : Nat.Prime 60901027402881808639303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (71, 1), (197, 1), (449, 1), (12799, 1), (42943, 1), (226199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p12799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p42943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p226199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p34582153 : Nat.Prime 34582153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (29, 1), (4517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p4517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p605139841 : Nat.Prime 605139841 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 2), (5, 1), (31, 1), (3389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p198639450086105032117 : Nat.Prime 198639450086105032117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (113, 1), (34582153, 1), (605139841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p34582153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p605139841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p405991 : Nat.Prime 405991 := by norm_num

theorem p129105139 : Nat.Prime 129105139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (405991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p405991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349381 : Nat.Prime 349381 := by norm_num

theorem p352812620183 : Nat.Prime 352812620183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (197, 1), (233, 1), (349381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p349381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p5407463 : Nat.Prime 5407463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (89, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p1787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6961 : Nat.Prime 6961 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p22051 : Nat.Prime 22051 := by norm_num

theorem p14685967 : Nat.Prime 14685967 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (37, 1), (22051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p22051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58743869 : Nat.Prime 58743869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14685967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p14685967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p817832144219 : Nat.Prime 817832144219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6961, 1), (58743869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p6961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p58743869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p247002241 : Nat.Prime 247002241 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (5, 1), (103, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p1249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9880089641 : Nat.Prime 9880089641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (247002241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p247002241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p41166575089 : Nat.Prime 41166575089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (29, 1), (4513, 1), (6553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p4513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p6553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61009417813841632957351 : Nat.Prime 61009417813841632957351 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 2), (9880089641, 1), (41166575089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p9880089641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p41166575089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p611071 : Nat.Prime 611071 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p287137 : Nat.Prime 287137 := by norm_num

theorem p1148549 : Nat.Prime 1148549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (287137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p287137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p44878403627 : Nat.Prime 44878403627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2791, 1), (1148549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p1148549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383934473758563239 : Nat.Prime 383934473758563239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (611071, 1), (44878403627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p611071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p44878403627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C153
namespace Lp3_5_23_59_337
theorem r107693 : Closed 6859635 6859776 107693 := by
  apply close_record _ _ _ [(3, 2), (60637229512868105164861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p60637229512868105164861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r107699 : Closed 6859635 6859776 107699 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (233, 1), (431, 1), (2239, 1), (8419, 1), (317189333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p8419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p317189333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r107713 : Closed 6859635 6859776 107713 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (264889755299308492349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p264889755299308492349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107717 : Closed 6859635 6859776 107717 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (106242135473909494063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p106242135473909494063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107719 : Closed 6859635 6859776 107719 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (631, 1), (20074027, 1), (90366881239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p20074027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p90366881239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r107747 : Closed 6859635 6859776 107747 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4669081163770831427551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p4669081163770831427551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107773 : Closed 6859635 6859776 107773 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1176812453, 1), (3969481108909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p1176812453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3969481108909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107777 : Closed 6859635 6859776 107777 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1259, 1), (468331780605282389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p468331780605282389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107827 : Closed 6859635 6859776 107827 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (991, 1), (2953, 1), (6173, 1), (82073360177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p6173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p82073360177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r107837 : Closed 6859635 6859776 107837 := by
  apply close_record _ _ _ [(3, 2), (1738812701, 1), (34966100075633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p1738812701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p34966100075633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107839 : Closed 6859635 6859776 107839 := by
  apply close_record _ _ _ [(3, 2), (109, 2), (857613139, 1), (5967215021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p857613139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p5967215021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107843 : Closed 6859635 6859776 107843 := by
  apply close_record _ _ _ [(3, 2), (4668712331, 1), (13024204649081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p4668712331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p13024204649081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107857 : Closed 6859635 6859776 107857 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4678619498629182101861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p4678619498629182101861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107867 : Closed 6859635 6859776 107867 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (148736753872405481347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p148736753872405481347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107873 : Closed 6859635 6859776 107873 := by
  apply close_record _ _ _ [(3, 2), (5869, 1), (10366348636346991829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p5869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p10366348636346991829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107897 : Closed 6859635 6859776 107897 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (1399, 1), (297523, 1), (347779, 1), (835937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p297523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p347779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p835937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r107903 : Closed 6859635 6859776 107903 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (12547, 1), (2391709, 1), (156041407309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p12547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2391709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p156041407309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r107923 : Closed 6859635 6859776 107923 := by
  apply close_record _ _ _ [(3, 2), (2551, 1), (94781, 1), (130817, 1), (1925291513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p94781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p130817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p1925291513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r107927 : Closed 6859635 6859776 107927 := by
  apply close_record _ _ _ [(3, 2), (60901027402881808639303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p60901027402881808639303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r107999 : Closed 6859635 6859776 107999 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (198639450086105032117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p198639450086105032117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r108007 : Closed 6859635 6859776 108007 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (103, 1), (129105139, 1), (352812620183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p129105139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p352812620183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r108013 : Closed 6859635 6859776 108013 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1061, 1), (5407463, 1), (817832144219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p5407463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p817832144219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r108023 : Closed 6859635 6859776 108023 := by
  apply close_record _ _ _ [(3, 2), (61009417813841632957351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p61009417813841632957351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r108037 : Closed 6859635 6859776 108037 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (2999, 1), (383934473758563239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C153.p383934473758563239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
