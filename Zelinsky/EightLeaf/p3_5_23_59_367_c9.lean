import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_367.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p12143 : Nat.Prime 12143 := by norm_num

theorem p117738529 : Nat.Prime 117738529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (101, 1), (12143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p12143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p16661 : Nat.Prime 16661 := by norm_num

theorem p2599117 : Nat.Prime 2599117 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (16661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p16661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1013655631 : Nat.Prime 1013655631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (2599117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2599117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p2903639 : Nat.Prime 2903639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (727, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p1997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3870388183217 : Nat.Prime 3870388183217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (227, 1), (367, 1), (2903639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2903639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25273634836407011 : Nat.Prime 25273634836407011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (653, 1), (3870388183217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p3870388183217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1718607168875676749 : Nat.Prime 1718607168875676749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (25273634836407011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p25273634836407011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p177979 : Nat.Prime 177979 := by norm_num

theorem p19933649 : Nat.Prime 19933649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (177979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p177979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p27847 : Nat.Prime 27847 := by norm_num

theorem p982052303 : Nat.Prime 982052303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (229, 1), (27847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p27847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p12241 : Nat.Prime 12241 := by norm_num

theorem p16598797 : Nat.Prime 16598797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (113, 1), (12241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p12241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9274544626157 : Nat.Prime 9274544626157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (3407, 1), (16598797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p16598797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p22051 : Nat.Prime 22051 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p39869 : Nat.Prime 39869 := by norm_num

theorem p1754237 : Nat.Prime 1754237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (39869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p39869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6508219271 : Nat.Prime 6508219271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (53, 1), (1754237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p1754237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p287025486289643 : Nat.Prime 287025486289643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (22051, 1), (6508219271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p22051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p6508219271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p23209 : Nat.Prime 23209 := by norm_num

theorem p1346123 : Nat.Prime 1346123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (23209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p23209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2692247 : Nat.Prime 2692247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1346123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p1346123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p1363781 : Nat.Prime 1363781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (6199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p6199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7830830503 : Nat.Prime 7830830503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (29, 1), (1363781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p1363781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p390877 : Nat.Prime 390877 := by norm_num

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p38543 : Nat.Prime 38543 := by norm_num

theorem p1255962199 : Nat.Prime 1255962199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5431, 1), (38543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p5431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p38543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p72223 : Nat.Prime 72223 := by norm_num

theorem p7655639 : Nat.Prime 7655639 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (53, 1), (72223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p72223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p89101 : Nat.Prime 89101 := by norm_num

theorem p28580571367 : Nat.Prime 28580571367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (193, 1), (277, 1), (89101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p89101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p264113 : Nat.Prime 264113 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p662591 : Nat.Prime 662591 := by norm_num

theorem p3145982069 : Nat.Prime 3145982069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1187, 1), (662591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p662591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78127318701547 : Nat.Prime 78127318701547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4139, 1), (3145982069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p3145982069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16067 : Nat.Prime 16067 := by norm_num

theorem p273551 : Nat.Prime 273551 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p83497 : Nat.Prime 83497 := by norm_num

theorem p12357557 : Nat.Prime 12357557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (83497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p83497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p543732509 : Nat.Prime 543732509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (12357557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p12357557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p946123 : Nat.Prime 946123 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p3490919239 : Nat.Prime 3490919239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (109, 1), (233, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p287156034761663 : Nat.Prime 287156034761663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (3739, 1), (3490919239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p3739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p3490919239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p309937 : Nat.Prime 309937 := by norm_num

theorem p503159 : Nat.Prime 503159 := by norm_num

theorem p273164714146321440323 : Nat.Prime 273164714146321440323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (1493, 1), (3137, 1), (309937, 1), (503159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p309937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p503159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p191561 : Nat.Prime 191561 := by norm_num

theorem p29117273 : Nat.Prime 29117273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (191561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p191561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p931752737 : Nat.Prime 931752737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29117273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p29117273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p343199 : Nat.Prime 343199 := by norm_num

theorem p78935771 : Nat.Prime 78935771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (23, 1), (343199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p343199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p947229253 : Nat.Prime 947229253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (78935771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p78935771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p228601 : Nat.Prime 228601 := by norm_num

theorem p3657617 : Nat.Prime 3657617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (228601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p228601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p13051531 : Nat.Prime 13051531 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 5), (5, 1), (41, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6865105307 : Nat.Prime 6865105307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (263, 1), (13051531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p13051531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p545651 : Nat.Prime 545651 := by norm_num

theorem p27282551 : Nat.Prime 27282551 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (545651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p545651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p252559 : Nat.Prime 252559 := by norm_num

theorem p10102361 : Nat.Prime 10102361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (252559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p252559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10121353438681 : Nat.Prime 10121353438681 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 3), (3, 2), (5, 1), (11, 2), (23, 1), (10102361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p10102361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p82021 : Nat.Prime 82021 := by norm_num

theorem p5905513 : Nat.Prime 5905513 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (82021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p82021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p44131 : Nat.Prime 44131 := by norm_num

theorem p149658812441 : Nat.Prime 149658812441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (149, 1), (569, 1), (44131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p44131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p887057 : Nat.Prime 887057 := by norm_num

theorem p2354249279 : Nat.Prime 2354249279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1327, 1), (887057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p887057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21164701018211 : Nat.Prime 21164701018211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (31, 1), (2354249279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2354249279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p7643 : Nat.Prime 7643 := by norm_num

theorem p799848937357843 : Nat.Prime 799848937357843 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (19, 2), (97, 1), (199, 1), (2503, 1), (7643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p7643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p350963 : Nat.Prime 350963 := by norm_num

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p85133 : Nat.Prime 85133 := by norm_num

theorem p474190811 : Nat.Prime 474190811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (557, 1), (85133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p85133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p795309034682713 : Nat.Prime 795309034682713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (6353, 1), (474190811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p6353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p474190811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p7863257 : Nat.Prime 7863257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (661, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p1487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p350257 : Nat.Prime 350257 := by norm_num

theorem p62345747 : Nat.Prime 62345747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (350257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p350257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p872840459 : Nat.Prime 872840459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (62345747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p62345747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68633688491149631 : Nat.Prime 68633688491149631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7863257, 1), (872840459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p7863257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p872840459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p51480203 : Nat.Prime 51480203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (211, 1), (2837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26254903531 : Nat.Prime 26254903531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (51480203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p51480203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1663460225799573419 : Nat.Prime 1663460225799573419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (149, 1), (4339, 1), (26254903531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p4339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p26254903531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p7309 : Nat.Prime 7309 := by norm_num

theorem p54787 : Nat.Prime 54787 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p5654503 : Nat.Prime 5654503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 2), (2137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90472049 : Nat.Prime 90472049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5654503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p5654503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p520529 : Nat.Prime 520529 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p18973 : Nat.Prime 18973 := by norm_num

theorem p1406696167 : Nat.Prime 1406696167 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (1373, 1), (18973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p18973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p284979488329927446229 : Nat.Prime 284979488329927446229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (569, 1), (520529, 1), (1406696167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p520529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p1406696167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p1862101 : Nat.Prime 1862101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1269911 : Nat.Prime 1269911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (29, 2), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22858399 : Nat.Prime 22858399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1269911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p1269911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p228583991 : Nat.Prime 228583991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (22858399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p22858399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p286157870845946428391 : Nat.Prime 286157870845946428391 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (23, 1), (37, 1), (79, 1), (1862101, 1), (228583991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p1862101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p228583991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_367.C9
namespace Lp3_5_23_59_367
theorem r6449 : Closed 7470285 7472256 6449 := by
  apply close_record _ _ _ [(3, 2), (2161, 1), (117738529, 1), (1013655631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p117738529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p1013655631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6469 : Closed 7470285 7472256 6469 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (1718607168875676749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p1718607168875676749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6473 : Closed 7470285 7472256 6473 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1021, 1), (19933649, 1), (982052303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p19933649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p982052303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6529 : Closed 7470285 7472256 6529 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (241, 1), (521, 1), (9274544626157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p9274544626157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6547 : Closed 7470285 7472256 6547 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (1693, 1), (287025486289643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p287025486289643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6553 : Closed 7470285 7472256 6553 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (743, 1), (2692247, 1), (7830830503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p2692247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p7830830503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6563 : Closed 7470285 7472256 6563 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (5387, 1), (390877, 1), (1255962199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p5387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p390877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p1255962199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6569 : Closed 7470285 7472256 6569 := by
  apply close_record _ _ _ [(3, 2), (1223, 1), (7655639, 1), (28580571367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p7655639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p28580571367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6577 : Closed 7470285 7472256 6577 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (264113, 1), (78127318701547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p264113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p78127318701547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6599 : Closed 7470285 7472256 6599 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (16067, 1), (273551, 1), (543732509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p16067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p273551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p543732509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6619 : Closed 7470285 7472256 6619 := by
  apply close_record _ _ _ [(3, 2), (946123, 1), (287156034761663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p946123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p287156034761663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6637 : Closed 7470285 7472256 6637 := by
  apply close_record _ _ _ [(3, 2), (273164714146321440323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p273164714146321440323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6653 : Closed 7470285 7472256 6653 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (931752737, 1), (947229253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p931752737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p947229253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6659 : Closed 7470285 7472256 6659 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (233, 1), (3657617, 1), (6865105307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p3657617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p6865105307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6673 : Closed 7470285 7472256 6673 := by
  apply close_record _ _ _ [(3, 2), (27282551, 1), (10121353438681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p27282551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p10121353438681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6679 : Closed 7470285 7472256 6679 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (5905513, 1), (149658812441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p5905513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p149658812441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6689 : Closed 7470285 7472256 6689 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (151, 1), (5107, 1), (21164701018211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p21164701018211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6703 : Closed 7470285 7472256 6703 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (661, 1), (799848937357843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p799848937357843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6709 : Closed 7470285 7472256 6709 := by
  apply close_record _ _ _ [(3, 2), (350963, 1), (795309034682713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p350963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p795309034682713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6719 : Closed 7470285 7472256 6719 := by
  apply close_record _ _ _ [(3, 2), (4079, 1), (68633688491149631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p4079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p68633688491149631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6733 : Closed 7470285 7472256 6733 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (1663460225799573419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p1663460225799573419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6737 : Closed 7470285 7472256 6737 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (457, 1), (7309, 1), (54787, 1), (90472049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p7309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p54787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p90472049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6779 : Closed 7470285 7472256 6779 := by
  apply close_record _ _ _ [(3, 2), (284979488329927446229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p284979488329927446229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6793 : Closed 7470285 7472256 6793 := by
  apply close_record _ _ _ [(3, 2), (286157870845946428391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C9.p286157870845946428391, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_367
end Zelinsky.Eight
