import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_137.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p14423 : Nat.Prime 14423 := by norm_num

theorem p13172987437 : Nat.Prime 13172987437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (83, 1), (131, 1), (14423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p14423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2898057236141 : Nat.Prime 2898057236141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (13172987437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p13172987437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5796114472283 : Nat.Prime 5796114472283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2898057236141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2898057236141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p220063 : Nat.Prime 220063 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1591949 : Nat.Prime 1591949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (41, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40124590022586259 : Nat.Prime 40124590022586259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (101, 1), (220063, 1), (1591949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p220063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p1591949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p289859 : Nat.Prime 289859 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p8861 : Nat.Prime 8861 := by norm_num

theorem p339518077 : Nat.Prime 339518077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (103, 1), (8861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p8861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1592207 : Nat.Prime 1592207 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 3), (11, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108270077 : Nat.Prime 108270077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1592207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p1592207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67553382222919 : Nat.Prime 67553382222919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (2039, 1), (108270077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p108270077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139430180908104817 : Nat.Prime 139430180908104817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (43, 1), (67553382222919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p67553382222919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p42071 : Nat.Prime 42071 := by norm_num

theorem p74383 : Nat.Prime 74383 := by norm_num

theorem p874063 : Nat.Prime 874063 := by norm_num

theorem p21882112614521273 : Nat.Prime 21882112614521273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (42071, 1), (74383, 1), (874063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p42071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p74383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p874063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62327 : Nat.Prime 62327 := by norm_num

theorem p28619 : Nat.Prime 28619 := by norm_num

theorem p4006661 : Nat.Prime 4006661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (28619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p28619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p188939 : Nat.Prime 188939 := by norm_num

theorem p71418943 : Nat.Prime 71418943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (188939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p188939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p9929 : Nat.Prime 9929 := by norm_num

theorem p1211339 : Nat.Prime 1211339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (9929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p9929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9690713 : Nat.Prime 9690713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1211339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p1211339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p141803 : Nat.Prime 141803 := by norm_num

theorem p466970608483 : Nat.Prime 466970608483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (23, 1), (487, 1), (141803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p141803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1867882433933 : Nat.Prime 1867882433933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (466970608483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p466970608483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p87226143461 : Nat.Prime 87226143461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (23, 2), (1301, 1), (6337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p6337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p174452286923 : Nat.Prime 174452286923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (87226143461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p87226143461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1046713721539 : Nat.Prime 1046713721539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (174452286923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p174452286923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1027112960389460687 : Nat.Prime 1027112960389460687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (17, 1), (19, 1), (31, 1), (1046713721539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p1046713721539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p11777 : Nat.Prime 11777 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p4831837 : Nat.Prime 4831837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (263, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p1531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18167957690804378731 : Nat.Prime 18167957690804378731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 2), (13, 1), (5569, 1), (11777, 1), (4831837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p5569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p11777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p4831837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149287 : Nat.Prime 149287 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p502919 : Nat.Prime 502919 := by norm_num

theorem p3704089966259 : Nat.Prime 3704089966259 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (17, 1), (47, 1), (419, 1), (502919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p502919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p649379 : Nat.Prime 649379 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p218069 : Nat.Prime 218069 := by norm_num

theorem p4361381 : Nat.Prime 4361381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (218069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p218069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28807758890153 : Nat.Prime 28807758890153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (47, 1), (1597, 1), (4361381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p4361381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p120691 : Nat.Prime 120691 := by norm_num

theorem p222511 : Nat.Prime 222511 := by norm_num

theorem p602789015717047 : Nat.Prime 602789015717047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (29, 1), (43, 1), (120691, 1), (222511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p120691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p222511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3616734094302283 : Nat.Prime 3616734094302283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (602789015717047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p602789015717047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36167340943022831 : Nat.Prime 36167340943022831 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (3616734094302283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3616734094302283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p27197 : Nat.Prime 27197 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p1649287 : Nat.Prime 1649287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (59, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p1553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2068205899 : Nat.Prime 2068205899 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (1649287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p1649287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173729295517 : Nat.Prime 173729295517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (2068205899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2068205899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p40163 : Nat.Prime 40163 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p103307 : Nat.Prime 103307 := by norm_num

theorem p12765026149 : Nat.Prime 12765026149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1471, 1), (103307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p103307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51060104597 : Nat.Prime 51060104597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12765026149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p12765026149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24608723771151733 : Nat.Prime 24608723771151733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (40163, 1), (51060104597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p40163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p51060104597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p10369 : Nat.Prime 10369 := by norm_num

theorem p1062253 : Nat.Prime 1062253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p1553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42490121 : Nat.Prime 42490121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1062253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p1062253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38241108901 : Nat.Prime 38241108901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (42490121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p42490121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1895909 : Nat.Prime 1895909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (17, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p1100093503 : Nat.Prime 1100093503 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (67, 1), (73, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p1973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46499 : Nat.Prime 46499 := by norm_num

theorem p476591 : Nat.Prime 476591 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p3276803 : Nat.Prime 3276803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (89, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6246779274293 : Nat.Prime 6246779274293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (476591, 1), (3276803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p476591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3276803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p14827 : Nat.Prime 14827 := by norm_num

theorem p54811949483 : Nat.Prime 54811949483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (379, 1), (4877, 1), (14827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p4877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p14827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7549578673990489 : Nat.Prime 7549578673990489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (1913, 1), (54811949483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p54811949483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58217 : Nat.Prime 58217 := by norm_num

theorem p2561549 : Nat.Prime 2561549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (58217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p58217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12433 : Nat.Prime 12433 := by norm_num

theorem p2387137 : Nat.Prime 2387137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (12433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p12433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p444007483 : Nat.Prime 444007483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (2387137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2387137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18648314287 : Nat.Prime 18648314287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (444007483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p444007483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p17387 : Nat.Prime 17387 := by norm_num

theorem p288798071 : Nat.Prime 288798071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (151, 1), (17387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p17387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p160841 : Nat.Prime 160841 := by norm_num

theorem p13832327 : Nat.Prime 13832327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (160841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p160841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7137480733 : Nat.Prime 7137480733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (13832327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p13832327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p762644132293 : Nat.Prime 762644132293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (71, 1), (103, 1), (353, 1), (3517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p468838530903650923 : Nat.Prime 468838530903650923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 2), (17, 1), (41, 1), (762644132293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p762644132293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p32491 : Nat.Prime 32491 := by norm_num

theorem p4142863 : Nat.Prime 4142863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (47, 1), (59, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p232111483417150541 : Nat.Prime 232111483417150541 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (109, 1), (113, 1), (32491, 1), (4142863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p32491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p4142863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37243 : Nat.Prime 37243 := by norm_num

theorem p99811241 : Nat.Prime 99811241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (67, 1), (37243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p37243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p565057 : Nat.Prime 565057 := by norm_num

theorem p3056958371 : Nat.Prime 3056958371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (541, 1), (565057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p565057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16189 : Nat.Prime 16189 := by norm_num

theorem p16091 : Nat.Prime 16091 := by norm_num

theorem p50131 : Nat.Prime 50131 := by norm_num

theorem p93572318837 : Nat.Prime 93572318837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (16091, 1), (50131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p16091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p50131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34247468694343 : Nat.Prime 34247468694343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (93572318837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p93572318837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_137.C6
namespace Lp3_5_23_83_137
theorem r3169 : Closed 3922995 3925504 3169 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (191, 1), (263, 1), (5796114472283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p5796114472283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 3922995 3925504 3187 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (40124590022586259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p40124590022586259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 3922995 3925504 3203 := by
  apply close_record _ _ _ [(3, 1), (509, 1), (1051, 1), (289859, 1), (339518077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p289859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p339518077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 3922995 3925504 3209 := by
  apply close_record _ _ _ [(3, 1), (379, 1), (139430180908104817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p139430180908104817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 3922995 3925504 3217 := by
  apply close_record _ _ _ [(3, 2), (809, 1), (21882112614521273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p21882112614521273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 3922995 3925504 3229 := by
  apply close_record _ _ _ [(3, 2), (62327, 1), (4006661, 1), (71418943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p62327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p4006661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p71418943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 3922995 3925504 3253 := by
  apply close_record _ _ _ [(3, 2), (9690713, 1), (1867882433933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p9690713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p1867882433933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 3922995 3925504 3257 := by
  apply close_record _ _ _ [(3, 1), (53, 1), (1027112960389460687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p1027112960389460687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 3922995 3925504 3259 := by
  apply close_record _ _ _ [(3, 2), (18167957690804378731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p18167957690804378731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3299 : Closed 3922995 3925504 3299 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (149287, 1), (3704089966259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p149287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3704089966259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 3922995 3925504 3307 := by
  apply close_record _ _ _ [(3, 2), (649379, 1), (28807758890153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p649379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p28807758890153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 3922995 3925504 3319 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (36167340943022831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p36167340943022831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 3922995 3925504 3323 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (179, 1), (27197, 1), (173729295517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p27197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p173729295517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 3922995 3925504 3329 := by
  apply close_record _ _ _ [(3, 1), (2311, 1), (24608723771151733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p24608723771151733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 3922995 3925504 3343 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1303, 1), (10369, 1), (38241108901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p10369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p38241108901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 3922995 3925504 3347 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (641, 1), (1895909, 1), (1100093503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p1895909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p1100093503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 3922995 3925504 3373 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (46499, 1), (6246779274293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p46499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p6246779274293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 3922995 3925504 3389 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (211, 1), (7549578673990489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p7549578673990489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 3922995 3925504 3407 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (43, 1), (2561549, 1), (18648314287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p2561549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p18648314287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 3922995 3925504 3413 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (288798071, 1), (7137480733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p288798071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p7137480733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 3922995 3925504 3433 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (468838530903650923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p468838530903650923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 3922995 3925504 3449 := by
  apply close_record _ _ _ [(3, 1), (263, 1), (232111483417150541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p232111483417150541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 3922995 3925504 3457 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (99811241, 1), (3056958371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p99811241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3056958371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 3922995 3925504 3463 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (16189, 1), (34247468694343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p16189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C6.p34247468694343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_137
end Zelinsky.Eight
