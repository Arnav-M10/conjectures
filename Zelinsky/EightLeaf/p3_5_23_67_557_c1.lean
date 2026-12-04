import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_557.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p100517 : Nat.Prime 100517 := by norm_num

theorem p446227 : Nat.Prime 446227 := by norm_num

theorem p790513 : Nat.Prime 790513 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p111103 : Nat.Prime 111103 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p10789 : Nat.Prime 10789 := by norm_num

theorem p20347 : Nat.Prime 20347 := by norm_num

theorem p2195237831 : Nat.Prime 2195237831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (10789, 1), (20347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p10789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p20347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13171426987 : Nat.Prime 13171426987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2195237831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p2195237831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p958499 : Nat.Prime 958499 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p15733 : Nat.Prime 15733 := by norm_num

theorem p643715695001 : Nat.Prime 643715695001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 4), (7, 2), (167, 1), (15733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p15733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p8767609 : Nat.Prime 8767609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (101, 1), (3617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p3617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12078913091322297133 : Nat.Prime 12078913091322297133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (19, 1), (103, 1), (1123, 1), (1583, 1), (8767609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p8767609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p56263 : Nat.Prime 56263 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p156607001 : Nat.Prime 156607001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 3), (11, 1), (23, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p50101 : Nat.Prime 50101 := by norm_num

theorem p10627 : Nat.Prime 10627 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p50658299 : Nat.Prime 50658299 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (67, 1), (257, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p1471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1076691486947 : Nat.Prime 1076691486947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10627, 1), (50658299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p10627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p50658299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19380446765047 : Nat.Prime 19380446765047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1076691486947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p1076691486947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p7937 : Nat.Prime 7937 := by norm_num

theorem p1111181 : Nat.Prime 1111181 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (7937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p7937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p28567751 : Nat.Prime 28567751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (229, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29717 : Nat.Prime 29717 := by norm_num

theorem p6421 : Nat.Prime 6421 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p20506979 : Nat.Prime 20506979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (107, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p1213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34762282409977 : Nat.Prime 34762282409977 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (6421, 1), (20506979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p6421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p20506979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8537 : Nat.Prime 8537 := by norm_num

theorem p16141 : Nat.Prime 16141 := by norm_num

theorem p29389 : Nat.Prime 29389 := by norm_num

theorem p257489 : Nat.Prime 257489 := by norm_num

theorem p88951 : Nat.Prime 88951 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p24919905089 : Nat.Prime 24919905089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (19, 2), (29, 1), (2861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p2861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9569243554177 : Nat.Prime 9569243554177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (24919905089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p24919905089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p153107896866833 : Nat.Prime 153107896866833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (9569243554177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p9569243554177, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71263 : Nat.Prime 71263 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p9109 : Nat.Prime 9109 := by norm_num

theorem p2732701 : Nat.Prime 2732701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (9109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p9109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p192895428163429 : Nat.Prime 192895428163429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (23, 1), (157, 1), (181, 1), (2732701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p2732701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p13597 : Nat.Prime 13597 := by norm_num

theorem p65981 : Nat.Prime 65981 := by norm_num

theorem p339799 : Nat.Prime 339799 := by norm_num

theorem p179362222553 : Nat.Prime 179362222553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (65981, 1), (339799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p65981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p339799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p10211 : Nat.Prime 10211 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p8353 : Nat.Prime 8353 := by norm_num

theorem p26821 : Nat.Prime 26821 := by norm_num

theorem p58697383007 : Nat.Prime 58697383007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (8353, 1), (26821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p8353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p26821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p6857101 : Nat.Prime 6857101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (19, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111506693054693 : Nat.Prime 111506693054693 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (19, 1), (109, 1), (151, 1), (6857101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p6857101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2899174019422019 : Nat.Prime 2899174019422019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (111506693054693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p111506693054693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1639201 : Nat.Prime 1639201 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 2), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9835207 : Nat.Prime 9835207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1639201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p1639201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p8311 : Nat.Prime 8311 := by norm_num

theorem p37033817 : Nat.Prime 37033817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (557, 1), (8311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p8311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p688379 : Nat.Prime 688379 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p49663086961 : Nat.Prime 49663086961 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (29, 1), (1579, 1), (4519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p4519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22646367654217 : Nat.Prime 22646367654217 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (49663086961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p49663086961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_557.C1
namespace Lp3_5_23_67_557
theorem r773 : Closed 12875055 12916992 773 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (100517, 1), (446227, 1), (790513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p100517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p446227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p790513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 12875055 12916992 787 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (107, 1), (111103, 1), (13171426987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p111103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p13171426987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 12875055 12916992 797 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (958499, 1), (643715695001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p958499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p643715695001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 12875055 12916992 809 := by
  apply close_record _ _ _ [(3, 2), (12078913091322297133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p12078913091322297133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r823 : Closed 12875055 12916992 823 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (89, 1), (839, 1), (56263, 1), (156607001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p56263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p156607001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 12875055 12916992 827 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (50101, 1), (19380446765047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p50101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p19380446765047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 12875055 12916992 839 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (4931, 1), (1111181, 1), (28567751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p4931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p1111181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p28567751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 12875055 12916992 853 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (29717, 1), (34762282409977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p29717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p34762282409977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 12875055 12916992 857 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (8537, 1), (16141, 1), (29389, 1), (257489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p8537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p16141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p29389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p257489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 12875055 12916992 859 := by
  apply close_record _ _ _ [(3, 2), (88951, 1), (153107896866833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p88951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p153107896866833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 12875055 12916992 863 := by
  apply close_record _ _ _ [(3, 2), (71263, 1), (192895428163429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p71263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p192895428163429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 12875055 12916992 877 := by
  apply close_record _ _ _ [(3, 2), (5821, 1), (13597, 1), (179362222553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p5821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p13597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p179362222553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 12875055 12916992 883 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1847, 1), (10211, 1), (58697383007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p10211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p58697383007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 12875055 12916992 887 := by
  apply close_record _ _ _ [(3, 2), (5009, 1), (2899174019422019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p5009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p2899174019422019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 12875055 12916992 907 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (887, 1), (9835207, 1), (37033817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p9835207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p37033817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 12875055 12916992 919 := by
  apply close_record _ _ _ [(3, 2), (688379, 1), (22646367654217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p688379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C1.p22646367654217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_557
end Zelinsky.Eight
