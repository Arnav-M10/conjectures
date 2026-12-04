import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_457.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p34763 : Nat.Prime 34763 := by norm_num

theorem p95806829 : Nat.Prime 95806829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (53, 1), (34763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p34763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1916136581 : Nat.Prime 1916136581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (95806829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p95806829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20998346788838891 : Nat.Prime 20998346788838891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (317, 1), (3457, 1), (1916136581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p1916136581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3682823 : Nat.Prime 3682823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (79, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3787097 : Nat.Prime 3787097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (101, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92511205517 : Nat.Prime 92511205517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (197, 1), (3787097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3787097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p168323 : Nat.Prime 168323 := by norm_num

theorem p522474593 : Nat.Prime 522474593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (97, 1), (168323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p168323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6018936569937209 : Nat.Prime 6018936569937209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (137, 1), (457, 1), (522474593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p522474593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28961 : Nat.Prime 28961 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1250831 : Nat.Prime 1250831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (107, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10006649 : Nat.Prime 10006649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1250831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p1250831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20013299 : Nat.Prime 20013299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10006649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p10006649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5083377947 : Nat.Prime 5083377947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (20013299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p20013299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1311511510327 : Nat.Prime 1311511510327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (5083377947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p5083377947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p144161 : Nat.Prime 144161 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p124617641 : Nat.Prime 124617641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (29, 1), (103, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p48989 : Nat.Prime 48989 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p10837 : Nat.Prime 10837 := by norm_num

theorem p2774273 : Nat.Prime 2774273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (10837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p10837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5548547 : Nat.Prime 5548547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2774273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2774273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1642369913 : Nat.Prime 1642369913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (5548547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p5548547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p18839 : Nat.Prime 18839 := by norm_num

theorem p23021 : Nat.Prime 23021 := by norm_num

theorem p43457 : Nat.Prime 43457 := by norm_num

theorem p6781407313491117763 : Nat.Prime 6781407313491117763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (659, 1), (18839, 1), (23021, 1), (43457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p18839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p23021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p43457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p9539 : Nat.Prime 9539 := by norm_num

theorem p15516961455133 : Nat.Prime 15516961455133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (43, 1), (53, 1), (2203, 1), (9539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p9539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42577 : Nat.Prime 42577 := by norm_num

theorem p49219013 : Nat.Prime 49219013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (42577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p42577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p295314079 : Nat.Prime 295314079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (49219013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p49219013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p28439 : Nat.Prime 28439 := by norm_num

theorem p24096421579 : Nat.Prime 24096421579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (283, 1), (499, 1), (28439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p28439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p9491 : Nat.Prime 9491 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p16831 : Nat.Prime 16831 := by norm_num

theorem p5756203 : Nat.Prime 5756203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (16831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p16831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2452142479 : Nat.Prime 2452142479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (5756203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p5756203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46546568536379 : Nat.Prime 46546568536379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9491, 1), (2452142479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p9491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2452142479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p372372548291033 : Nat.Prime 372372548291033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (46546568536379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p46546568536379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6203 : Nat.Prime 6203 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1515229 : Nat.Prime 1515229 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p789470251 : Nat.Prime 789470251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (1019, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p1033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p76991 : Nat.Prime 76991 := by norm_num

theorem p3233623 : Nat.Prime 3233623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (76991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p76991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p51970333 : Nat.Prime 51970333 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (787, 1), (5503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p5503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p156419 : Nat.Prime 156419 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p191453 : Nat.Prime 191453 := by norm_num

theorem p1296136811 : Nat.Prime 1296136811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (677, 1), (191453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p191453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p4000897 : Nat.Prime 4000897 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 7), (3, 2), (23, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p9209 : Nat.Prime 9209 := by norm_num

theorem p407608759 : Nat.Prime 407608759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (2459, 1), (9209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p9209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8127910494707205833 : Nat.Prime 8127910494707205833 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (89, 1), (4000897, 1), (407608759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p4000897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p407608759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p604609 : Nat.Prime 604609 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p1070219162611 : Nat.Prime 1070219162611 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (223, 1), (839, 1), (4889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p4889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15739 : Nat.Prime 15739 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p29429 : Nat.Prime 29429 := by norm_num

theorem p11183021 : Nat.Prime 11183021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (19, 1), (29429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p29429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p539668974919649 : Nat.Prime 539668974919649 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (7, 1), (97, 1), (2221, 1), (11183021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p11183021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p7723 : Nat.Prime 7723 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p37032769 : Nat.Prime 37032769 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 3), (29, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p416322389099 : Nat.Prime 416322389099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (73, 1), (37032769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p37032769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p208337 : Nat.Prime 208337 := by norm_num

theorem p1250023 : Nat.Prime 1250023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (208337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p208337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12500231 : Nat.Prime 12500231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1250023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p1250023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p450099817690921 : Nat.Prime 450099817690921 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (191, 1), (1571, 1), (12500231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p12500231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571709 : Nat.Prime 571709 := by norm_num

theorem p102907621 : Nat.Prime 102907621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (571709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p571709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1646521937 : Nat.Prime 1646521937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (102907621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p102907621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p5539953193 : Nat.Prime 5539953193 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (83, 1), (557, 1), (4993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p4993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51929 : Nat.Prime 51929 := by norm_num

theorem p139065863 : Nat.Prime 139065863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (103, 1), (51929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p51929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12491 : Nat.Prime 12491 := by norm_num

theorem p131893 : Nat.Prime 131893 := by norm_num

theorem p3294950927 : Nat.Prime 3294950927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12491, 1), (131893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p12491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p131893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65899018541 : Nat.Prime 65899018541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3294950927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3294950927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12583 : Nat.Prime 12583 := by norm_num

theorem p73063 : Nat.Prime 73063 := by norm_num

theorem p659327 : Nat.Prime 659327 := by norm_num

theorem p6744137204141 : Nat.Prime 6744137204141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (73063, 1), (659327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p73063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p659327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p12447107 : Nat.Prime 12447107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (631, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p1409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99576857 : Nat.Prime 99576857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (12447107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p12447107, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1147981 : Nat.Prime 1147981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (19, 2), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p755371499 : Nat.Prime 755371499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (47, 1), (1147981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p1147981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p7907 : Nat.Prime 7907 := by norm_num

theorem p65537 : Nat.Prime 65537 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p3515321 : Nat.Prime 3515321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (23, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7030643 : Nat.Prime 7030643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3515321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3515321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9683855910519390547 : Nat.Prime 9683855910519390547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (443, 1), (7907, 1), (65537, 1), (7030643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p7907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p65537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p7030643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67679 : Nat.Prime 67679 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p14741527 : Nat.Prime 14741527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (151, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p265347487 : Nat.Prime 265347487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (14741527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p14741527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8493242363897 : Nat.Prime 8493242363897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4001, 1), (265347487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p265347487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_457.C1
namespace Lp3_5_23_67_457
theorem r677 : Closed 10563555 10593792 677 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (20998346788838891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p20998346788838891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 10563555 10593792 683 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3682823, 1), (92511205517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3682823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p92511205517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 10563555 10593792 709 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (6018936569937209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p6018936569937209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 10563555 10593792 719 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (28961, 1), (1311511510327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p28961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p1311511510327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 10563555 10593792 727 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (911, 1), (144161, 1), (124617641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p144161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p124617641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 10563555 10593792 733 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (821, 1), (48989, 1), (1642369913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p48989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p1642369913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 10563555 10593792 739 := by
  apply close_record _ _ _ [(3, 2), (6781407313491117763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p6781407313491117763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r743 : Closed 10563555 10593792 743 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (1999, 1), (15516961455133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p15516961455133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 10563555 10593792 757 := by
  apply close_record _ _ _ [(3, 2), (295314079, 1), (24096421579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p295314079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p24096421579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 10563555 10593792 769 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (37, 1), (41, 1), (372372548291033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p372372548291033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 10563555 10593792 773 := by
  apply close_record _ _ _ [(3, 2), (6203, 1), (1515229, 1), (789470251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p6203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p1515229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p789470251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 10563555 10593792 787 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1237, 1), (3233623, 1), (51970333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3233623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p51970333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 10563555 10593792 797 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (73, 1), (156419, 1), (1296136811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p156419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p1296136811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 10563555 10593792 809 := by
  apply close_record _ _ _ [(3, 2), (8127910494707205833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p8127910494707205833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r823 : Closed 10563555 10593792 823 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (604609, 1), (1070219162611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p604609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p1070219162611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 10563555 10593792 827 := by
  apply close_record _ _ _ [(3, 2), (15739, 1), (539668974919649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p15739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p539668974919649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 10563555 10593792 839 := by
  apply close_record _ _ _ [(3, 2), (2719, 1), (7723, 1), (416322389099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p7723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p416322389099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 10563555 10593792 853 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1181, 1), (450099817690921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p450099817690921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 10563555 10593792 857 := by
  apply close_record _ _ _ [(3, 2), (1646521937, 1), (5539953193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p1646521937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p5539953193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 10563555 10593792 859 := by
  apply close_record _ _ _ [(3, 2), (139065863, 1), (65899018541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p139065863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p65899018541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 10563555 10593792 863 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (12583, 1), (6744137204141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p12583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p6744137204141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 10563555 10593792 877 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (99576857, 1), (755371499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p99576857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p755371499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 10563555 10593792 883 := by
  apply close_record _ _ _ [(3, 2), (9683855910519390547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p9683855910519390547, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r887 : Closed 10563555 10593792 887 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (67679, 1), (8493242363897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p67679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C1.p8493242363897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_457
end Zelinsky.Eight
