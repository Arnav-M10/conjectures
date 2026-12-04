import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_193.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p21686449 : Nat.Prime 21686449 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (19, 1), (43, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607220573 : Nat.Prime 607220573 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (21686449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p21686449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19431058337 : Nat.Prime 19431058337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (607220573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p607220573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p320612462560501 : Nat.Prime 320612462560501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (11, 1), (19431058337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p19431058337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p17327 : Nat.Prime 17327 := by norm_num

theorem p235924433 : Nat.Prime 235924433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (37, 1), (17327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p17327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4248502273 : Nat.Prime 4248502273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 16), (3, 3), (7, 4)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18041858817421251763 : Nat.Prime 18041858817421251763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (235924433, 1), (4248502273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p235924433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p4248502273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p80239 : Nat.Prime 80239 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p341773 : Nat.Prime 341773 := by norm_num

theorem p123825041447 : Nat.Prime 123825041447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (1693, 1), (341773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p341773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17335505802581 : Nat.Prime 17335505802581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (123825041447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p123825041447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8747 : Nat.Prime 8747 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p168143 : Nat.Prime 168143 := by norm_num

theorem p5288659620193 : Nat.Prime 5288659620193 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (13, 1), (31, 1), (271, 1), (168143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p168143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2083731890356043 : Nat.Prime 2083731890356043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (197, 1), (5288659620193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p5288659620193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p7302241 : Nat.Prime 7302241 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 5), (3, 2), (5, 1), (11, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15175663291021 : Nat.Prime 15175663291021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (1823, 1), (7302241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p7302241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p10691 : Nat.Prime 10691 := by norm_num

theorem p944519 : Nat.Prime 944519 := by norm_num

theorem p1889039 : Nat.Prime 1889039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (944519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p944519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p790589 : Nat.Prime 790589 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p361159 : Nat.Prime 361159 := by norm_num

theorem p4333909 : Nat.Prime 4333909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (361159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p361159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2138602067323 : Nat.Prime 2138602067323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (379, 1), (4333909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p4333909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p142619 : Nat.Prime 142619 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1348381 : Nat.Prime 1348381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (11, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2038752073 : Nat.Prime 2038752073 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (7, 1), (1348381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p1348381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p111049 : Nat.Prime 111049 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p6111877 : Nat.Prime 6111877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (151, 1), (3373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p49548019 : Nat.Prime 49548019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (641, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54577 : Nat.Prime 54577 := by norm_num

theorem p1309849 : Nat.Prime 1309849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (54577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p54577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94309129 : Nat.Prime 94309129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (1309849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p1309849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7356112063 : Nat.Prime 7356112063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (94309129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p94309129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29424448253 : Nat.Prime 29424448253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7356112063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p7356112063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p219491 : Nat.Prime 219491 := by norm_num

theorem p4389821 : Nat.Prime 4389821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (219491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p219491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13337 : Nat.Prime 13337 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p1342139 : Nat.Prime 1342139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37, 1), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p393802372547 : Nat.Prime 393802372547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13337, 1), (1342139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p13337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p1342139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p27997 : Nat.Prime 27997 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p209768199101 : Nat.Prime 209768199101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (31, 1), (83, 1), (233, 1), (3499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69337 : Nat.Prime 69337 := by norm_num

theorem p1109393 : Nat.Prime 1109393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (69337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p69337, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p108517 : Nat.Prime 108517 := by norm_num

theorem p511873 : Nat.Prime 511873 := by norm_num

theorem p3071239 : Nat.Prime 3071239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (511873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p511873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1333126570253 : Nat.Prime 1333126570253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (108517, 1), (3071239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p108517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3071239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17977 : Nat.Prime 17977 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p38977 : Nat.Prime 38977 := by norm_num

theorem p42667 : Nat.Prime 42667 := by norm_num

theorem p2175245409973 : Nat.Prime 2175245409973 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (109, 1), (38977, 1), (42667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p38977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p42667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1078921723346609 : Nat.Prime 1078921723346609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (2175245409973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2175245409973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p22322843 : Nat.Prime 22322843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1847, 1), (6043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p6043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373157 : Nat.Prime 373157 := by norm_num

theorem p55973551 : Nat.Prime 55973551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (373157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p373157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19544503670784961507 : Nat.Prime 19544503670784961507 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (79, 1), (22322843, 1), (55973551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p22322843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p55973551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p189463 : Nat.Prime 189463 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1319779 : Nat.Prime 1319779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (19, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3405781 : Nat.Prime 3405781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (17, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32414531 : Nat.Prime 32414531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 2), (3373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3889743721 : Nat.Prime 3889743721 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (32414531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p32414531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p870173 : Nat.Prime 870173 := by norm_num

theorem p5090512051 : Nat.Prime 5090512051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (13, 1), (870173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p870173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p9349 : Nat.Prime 9349 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p60527 : Nat.Prime 60527 := by norm_num

theorem p571011719 : Nat.Prime 571011719 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (53, 1), (89, 1), (60527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p60527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p8707 : Nat.Prime 8707 := by norm_num

theorem p300193 : Nat.Prime 300193 := by norm_num

theorem p514219 : Nat.Prime 514219 := by norm_num

theorem p20037180433576120253 : Nat.Prime 20037180433576120253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3727, 1), (8707, 1), (300193, 1), (514219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p8707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p300193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p514219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p127973 : Nat.Prime 127973 := by norm_num

theorem p799991 : Nat.Prime 799991 := by norm_num

theorem p40541390304229 : Nat.Prime 40541390304229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (127973, 1), (799991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p127973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p799991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14731 : Nat.Prime 14731 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p998717 : Nat.Prime 998717 := by norm_num

theorem p49676183581 : Nat.Prime 49676183581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (829, 1), (998717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p998717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8781358323980533 : Nat.Prime 8781358323980533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (14731, 1), (49676183581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p14731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p49676183581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13697 : Nat.Prime 13697 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p171103 : Nat.Prime 171103 := by norm_num

theorem p14030447 : Nat.Prime 14030447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (171103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p171103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1478666901189209 : Nat.Prime 1478666901189209 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (23, 1), (53, 1), (101, 1), (107, 1), (14030447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p14030447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p23311 : Nat.Prime 23311 := by norm_num

theorem p159473 : Nat.Prime 159473 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p8243 : Nat.Prime 8243 := by norm_num

theorem p6973579 : Nat.Prime 6973579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (8243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p8243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p573179 : Nat.Prime 573179 := by norm_num

theorem p254846932956851 : Nat.Prime 254846932956851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 1), (397, 1), (1723, 1), (573179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p573179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_193.C8
namespace Lp3_5_29_43_193
theorem r3517 : Closed 3610065 3612672 3517 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (5081, 1), (320612462560501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p320612462560501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 3610065 3612672 3529 := by
  apply close_record _ _ _ [(3, 2), (18041858817421251763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p18041858817421251763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3533 : Closed 3610065 3612672 3533 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (80239, 1), (17335505802581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p80239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p17335505802581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 3610065 3612672 3547 := by
  apply close_record _ _ _ [(3, 2), (8747, 1), (2083731890356043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p8747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2083731890356043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 3610065 3612672 3557 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (5779, 1), (15175663291021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p5779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p15175663291021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 3610065 3612672 3559 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (157, 1), (337, 1), (1321, 1), (10691, 1), (1889039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p10691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p1889039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 3610065 3612672 3583 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (790589, 1), (2138602067323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p790589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2138602067323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 3610065 3612672 3593 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (491, 1), (142619, 1), (2038752073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p142619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p2038752073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 3610065 3612672 3607 := by
  apply close_record _ _ _ [(3, 2), (4967, 1), (5591, 1), (111049, 1), (6111877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p4967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p5591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p111049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p6111877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 3610065 3612672 3617 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (49548019, 1), (29424448253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p49548019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p29424448253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 3610065 3612672 3623 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (4389821, 1), (393802372547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p4389821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p393802372547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 3610065 3612672 3637 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (251, 1), (27997, 1), (209768199101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p27997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p209768199101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 3610065 3612672 3643 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1109393, 1), (1333126570253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p1109393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p1333126570253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 3610065 3612672 3659 := by
  apply close_record _ _ _ [(3, 2), (17977, 1), (1078921723346609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p17977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p1078921723346609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 3610065 3612672 3673 := by
  apply close_record _ _ _ [(3, 2), (19544503670784961507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p19544503670784961507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3677 : Closed 3610065 3612672 3677 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (189463, 1), (1319779, 1), (3405781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p189463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p1319779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3405781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 3610065 3612672 3697 := by
  apply close_record _ _ _ [(3, 2), (3889743721, 1), (5090512051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3889743721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p5090512051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 3610065 3612672 3709 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (349, 1), (563, 1), (9349, 1), (571011719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p9349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p571011719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 3610065 3612672 3719 := by
  apply close_record _ _ _ [(3, 2), (20037180433576120253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p20037180433576120253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3727 : Closed 3610065 3612672 3727 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (3571, 1), (40541390304229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p40541390304229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 3610065 3612672 3733 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (19, 1), (8781358323980533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p8781358323980533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 3610065 3612672 3739 := by
  apply close_record _ _ _ [(3, 2), (13697, 1), (1478666901189209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p13697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p1478666901189209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 3610065 3612672 3767 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (61, 1), (23311, 1), (159473, 1), (6973579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p23311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p159473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p6973579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 3610065 3612672 3769 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (3511, 1), (254846932956851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C8.p254846932956851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_193
end Zelinsky.Eight
