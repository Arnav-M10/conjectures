import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_383.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p1797233447 : Nat.Prime 1797233447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 2), (1549, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p1607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p19237 : Nat.Prime 19237 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p13688221 : Nat.Prime 13688221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (13, 1), (23, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p106219 : Nat.Prime 106219 := by norm_num

theorem p5735827 : Nat.Prime 5735827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (106219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p106219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p722714203 : Nat.Prime 722714203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (5735827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p5735827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29959394571163 : Nat.Prime 29959394571163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (47, 1), (722714203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p722714203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p10837 : Nat.Prime 10837 := by norm_num

theorem p349666643 : Nat.Prime 349666643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (73, 1), (10837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p10837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1383281239709 : Nat.Prime 1383281239709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (43, 1), (349666643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p349666643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p972899 : Nat.Prime 972899 := by norm_num

theorem p1945799 : Nat.Prime 1945799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (972899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p972899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p478901957 : Nat.Prime 478901957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1993, 1), (4621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p4621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p183898351489 : Nat.Prime 183898351489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (478901957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p478901957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p278623 : Nat.Prime 278623 := by norm_num

theorem p1671739 : Nat.Prime 1671739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (278623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p278623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100304341 : Nat.Prime 100304341 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (1671739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p1671739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p56489 : Nat.Prime 56489 := by norm_num

theorem p131280437 : Nat.Prime 131280437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (83, 1), (56489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p56489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8171 : Nat.Prime 8171 := by norm_num

theorem p460379 : Nat.Prime 460379 := by norm_num

theorem p431833 : Nat.Prime 431833 := by norm_num

theorem p476743633 : Nat.Prime 476743633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (23, 1), (431833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p431833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1906974533 : Nat.Prime 1906974533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (476743633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p476743633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p13711 : Nat.Prime 13711 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p7333 : Nat.Prime 7333 := by norm_num

theorem p13229 : Nat.Prime 13229 := by norm_num

theorem p182763556189 : Nat.Prime 182763556189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (157, 1), (7333, 1), (13229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p7333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p13229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17957 : Nat.Prime 17957 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p13728419 : Nat.Prime 13728419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (17, 1), (47, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p133220577977 : Nat.Prime 133220577977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1213, 1), (13728419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p13728419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419111938315643 : Nat.Prime 419111938315643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (13, 1), (133220577977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p133220577977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p44501 : Nat.Prime 44501 := by norm_num

theorem p84793 : Nat.Prime 84793 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p4819519 : Nat.Prime 4819519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (101, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p108413 : Nat.Prime 108413 := by norm_num

theorem p1008157 : Nat.Prime 1008157 := by norm_num

theorem p7820620997446671877 : Nat.Prime 7820620997446671877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (83, 1), (311, 1), (108413, 1), (1008157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p108413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p1008157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p12281 : Nat.Prime 12281 := by norm_num

theorem p1940399 : Nat.Prime 1940399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (79, 1), (12281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p12281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p867409 : Nat.Prime 867409 := by norm_num

theorem p4081679790401 : Nat.Prime 4081679790401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (17, 1), (173, 1), (867409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p867409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p245741 : Nat.Prime 245741 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p162779 : Nat.Prime 162779 := by norm_num

theorem p480523609 : Nat.Prime 480523609 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (41, 1), (162779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p162779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8324238323935268887 : Nat.Prime 8324238323935268887 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (31, 1), (379, 1), (245741, 1), (480523609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p245741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p480523609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p19207 : Nat.Prime 19207 := by norm_num

theorem p336631 : Nat.Prime 336631 := by norm_num

theorem p18768034316098241 : Nat.Prime 18768034316098241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (47, 1), (193, 1), (19207, 1), (336631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p19207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p336631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p2636401 : Nat.Prime 2636401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 2), (13, 3)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10545604001 : Nat.Prime 10545604001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 3), (2636401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2636401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21091208003 : Nat.Prime 21091208003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10545604001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p10545604001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p456248048654848433 : Nat.Prime 456248048654848433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (23, 1), (29, 1), (2027, 1), (21091208003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p21091208003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p240899 : Nat.Prime 240899 := by norm_num

theorem p47533 : Nat.Prime 47533 := by norm_num

theorem p3612509 : Nat.Prime 3612509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (47533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p47533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7225019 : Nat.Prime 7225019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3612509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p3612509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14450039 : Nat.Prime 14450039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7225019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p7225019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p202300547 : Nat.Prime 202300547 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (14450039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p14450039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p194935997887013 : Nat.Prime 194935997887013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (240899, 1), (202300547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p240899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p202300547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p347951 : Nat.Prime 347951 := by norm_num

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p10719997 : Nat.Prime 10719997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (7507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p7507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107199971 : Nat.Prime 107199971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (10719997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p10719997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p210597703319790967 : Nat.Prime 210597703319790967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (941, 1), (347951, 1), (107199971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p347951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p107199971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47293 : Nat.Prime 47293 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p470251 : Nat.Prime 470251 := by norm_num

theorem p59251627 : Nat.Prime 59251627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (470251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p470251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4277848966147 : Nat.Prime 4277848966147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (191, 1), (59251627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p59251627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p196781052442763 : Nat.Prime 196781052442763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (4277848966147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p4277848966147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p340972201 : Nat.Prime 340972201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 2), (233, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18496742173756669 : Nat.Prime 18496742173756669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (137, 1), (647, 1), (340972201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p340972201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p218401 : Nat.Prime 218401 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p169097 : Nat.Prime 169097 := by norm_num

theorem p1071762150551 : Nat.Prime 1071762150551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 2), (13, 1), (199, 1), (169097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p169097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p182659 : Nat.Prime 182659 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p179657 : Nat.Prime 179657 := by norm_num

theorem p2317575301 : Nat.Prime 2317575301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (43, 1), (179657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p179657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5395315300729 : Nat.Prime 5395315300729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (97, 1), (2317575301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2317575301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53953153007291 : Nat.Prime 53953153007291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (5395315300729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p5395315300729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21523 : Nat.Prime 21523 := by norm_num

theorem p108303737 : Nat.Prime 108303737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (37, 1), (21523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p21523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15443 : Nat.Prime 15443 := by norm_num

theorem p4843418977 : Nat.Prime 4843418977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 4), (11, 2), (15443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p15443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p68353487 : Nat.Prime 68353487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (331, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p1307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10305272816916039257 : Nat.Prime 10305272816916039257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (47, 1), (71, 1), (563, 1), (1433, 1), (68353487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p68353487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p225499 : Nat.Prime 225499 := by norm_num

theorem p393270257 : Nat.Prime 393270257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (109, 1), (225499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p225499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2504657 : Nat.Prime 2504657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (19, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26494261747 : Nat.Prime 26494261747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (43, 1), (2504657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2504657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_383.C2
namespace Lp3_5_23_67_383
theorem r857 : Closed 8853045 8874624 857 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (4373, 1), (4999, 1), (1797233447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p4373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p4999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p1797233447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 8853045 8874624 859 := by
  apply close_record _ _ _ [(3, 2), (3137, 1), (7789, 1), (19237, 1), (13688221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p7789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p19237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p13688221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 8853045 8874624 863 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (71, 2), (29959394571163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p29959394571163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 8853045 8874624 877 := by
  apply close_record _ _ _ [(3, 2), (1063, 1), (4561, 1), (1383281239709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p4561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p1383281239709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 8853045 8874624 883 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1945799, 1), (183898351489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p1945799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p183898351489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 8853045 8874624 887 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (100304341, 1), (131280437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p100304341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p131280437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 8853045 8874624 907 := by
  apply close_record _ _ _ [(3, 2), (8171, 1), (460379, 1), (1906974533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p8171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p460379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p1906974533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 8853045 8874624 919 := by
  apply close_record _ _ _ [(3, 2), (2939, 1), (13711, 1), (182763556189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p13711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p182763556189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 8853045 8874624 929 := by
  apply close_record _ _ _ [(3, 2), (17957, 1), (419111938315643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p17957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p419111938315643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 8853045 8874624 937 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (44501, 1), (84793, 1), (4819519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p44501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p84793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p4819519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 8853045 8874624 947 := by
  apply close_record _ _ _ [(3, 2), (7820620997446671877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p7820620997446671877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r953 : Closed 8853045 8874624 953 := by
  apply close_record _ _ _ [(3, 2), (1940399, 1), (4081679790401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p1940399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p4081679790401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 8853045 8874624 977 := by
  apply close_record _ _ _ [(3, 2), (8324238323935268887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p8324238323935268887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r983 : Closed 8853045 8874624 983 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (18768034316098241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p18768034316098241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 8853045 8874624 997 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (456248048654848433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p456248048654848433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 8853045 8874624 1009 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1231, 1), (194935997887013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p194935997887013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 8853045 8874624 1019 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (210597703319790967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p210597703319790967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 8853045 8874624 1033 := by
  apply close_record _ _ _ [(3, 2), (47293, 1), (196781052442763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p47293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p196781052442763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 8853045 8874624 1039 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (18496742173756669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p18496742173756669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 8853045 8874624 1049 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (218401, 1), (1071762150551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p218401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p1071762150551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 8853045 8874624 1063 := by
  apply close_record _ _ _ [(3, 2), (182659, 1), (53953153007291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p182659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p53953153007291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 8853045 8874624 1069 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (108303737, 1), (4843418977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p108303737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p4843418977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 8853045 8874624 1087 := by
  apply close_record _ _ _ [(3, 2), (10305272816916039257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p10305272816916039257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1093 : Closed 8853045 8874624 1093 := by
  apply close_record _ _ _ [(3, 2), (393270257, 1), (26494261747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p393270257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C2.p26494261747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_383
end Zelinsky.Eight
