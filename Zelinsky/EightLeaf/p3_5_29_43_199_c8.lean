import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_199.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p42839 : Nat.Prime 42839 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p103583 : Nat.Prime 103583 := by norm_num

theorem p6214981 : Nat.Prime 6214981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (103583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p103583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p9257 : Nat.Prime 9257 := by norm_num

theorem p61373911 : Nat.Prime 61373911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (17, 1), (9257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p9257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p33827 : Nat.Prime 33827 := by norm_num

theorem p44245717 : Nat.Prime 44245717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (109, 1), (33827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p33827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42243067357147 : Nat.Prime 42243067357147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (31, 1), (59, 1), (44245717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p44245717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p253458404142883 : Nat.Prime 253458404142883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (42243067357147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p42243067357147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p57329 : Nat.Prime 57329 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p4683391 : Nat.Prime 4683391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (107, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p1459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16764621049905746327 : Nat.Prime 16764621049905746327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (23, 1), (199, 1), (359, 1), (57329, 1), (4683391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p57329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p4683391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115777 : Nat.Prime 115777 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p83557 : Nat.Prime 83557 := by norm_num

theorem p102775111 : Nat.Prime 102775111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (83557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p83557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12169395343289 : Nat.Prime 12169395343289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 2), (41, 1), (102775111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p102775111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p146032744119469 : Nat.Prime 146032744119469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (12169395343289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p12169395343289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p271338247 : Nat.Prime 271338247 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (41, 1), (337, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p1091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p2508281 : Nat.Prime 2508281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (73, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5016563 : Nat.Prime 5016563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2508281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p2508281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2718977147 : Nat.Prime 2718977147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (271, 1), (5016563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p5016563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p6361 : Nat.Prime 6361 := by norm_num

theorem p13799 : Nat.Prime 13799 := by norm_num

theorem p17009468510280135503 : Nat.Prime 17009468510280135503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (157, 1), (2633, 1), (4987, 1), (6361, 1), (13799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p4987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p6361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p13799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p15881 : Nat.Prime 15881 := by norm_num

theorem p61967663 : Nat.Prime 61967663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1951, 1), (15881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p15881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p371805979 : Nat.Prime 371805979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61967663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p61967663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p365857083337 : Nat.Prime 365857083337 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (41, 1), (371805979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p371805979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p475051 : Nat.Prime 475051 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p35837 : Nat.Prime 35837 := by norm_num

theorem p26704442269 : Nat.Prime 26704442269 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (7, 1), (2957, 1), (35837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p35837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p794179 : Nat.Prime 794179 := by norm_num

theorem p23825371 : Nat.Prime 23825371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (794179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p794179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2811393779 : Nat.Prime 2811393779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (23825371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p23825371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p539787605569 : Nat.Prime 539787605569 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (2811393779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p2811393779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1961588158637747 : Nat.Prime 1961588158637747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (79, 1), (539787605569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p539787605569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p32009 : Nat.Prime 32009 := by norm_num

theorem p10178863 : Nat.Prime 10178863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (32009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p32009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p3315469 : Nat.Prime 3315469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (53, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8288672501 : Nat.Prime 8288672501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 4), (3315469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p3315469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16577345003 : Nat.Prime 16577345003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8288672501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p8288672501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8501 : Nat.Prime 8501 := by norm_num

theorem p18749 : Nat.Prime 18749 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p30763 : Nat.Prime 30763 := by norm_num

theorem p1599677 : Nat.Prime 1599677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (30763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p30763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4581474929 : Nat.Prime 4581474929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (179, 1), (1599677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p1599677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109955398297 : Nat.Prime 109955398297 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (4581474929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p4581474929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p770837 : Nat.Prime 770837 := by norm_num

theorem p16631579113 : Nat.Prime 16631579113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (31, 1), (770837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p770837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769215290607876319 : Nat.Prime 769215290607876319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 1), (461, 1), (727, 1), (16631579113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p16631579113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18787 : Nat.Prime 18787 := by norm_num

theorem p8863 : Nat.Prime 8863 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p10799 : Nat.Prime 10799 := by norm_num

theorem p1447067 : Nat.Prime 1447067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (10799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p10799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6711496747 : Nat.Prime 6711496747 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (773, 1), (1447067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p1447067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p951743930698577 : Nat.Prime 951743930698577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (8863, 1), (6711496747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p8863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p6711496747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6432457 : Nat.Prime 6432457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (43, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25729829 : Nat.Prime 25729829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6432457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p6432457, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p5506961 : Nat.Prime 5506961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (19, 1), (3623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p3623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p697379513197 : Nat.Prime 697379513197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (173, 1), (5506961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p5506961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_199.C8
namespace Lp3_5_29_43_199
theorem r3257 : Closed 3722295 3725568 3257 := by
  apply close_record _ _ _ [(3, 2), (42839, 1), (6214981, 1), (61373911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p42839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p6214981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p61373911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 3722295 3725568 3259 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3797, 1), (253458404142883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p253458404142883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 3722295 3725568 3299 := by
  apply close_record _ _ _ [(3, 2), (16764621049905746327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p16764621049905746327, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3313 : Closed 3722295 3725568 3313 := by
  apply close_record _ _ _ [(3, 2), (115777, 1), (146032744119469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p115777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p146032744119469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 3722295 3725568 3319 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (271338247, 1), (2718977147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p271338247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p2718977147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 3722295 3725568 3323 := by
  apply close_record _ _ _ [(3, 2), (17009468510280135503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p17009468510280135503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3329 : Closed 3722295 3725568 3329 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (61, 1), (127, 1), (317, 1), (365857083337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p365857083337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 3722295 3725568 3343 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (59, 1), (475051, 1), (26704442269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p475051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p26704442269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 3722295 3725568 3347 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (463, 1), (1961588158637747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p1961588158637747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3359 : Closed 3722295 3725568 3359 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (10178863, 1), (16577345003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p10178863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p16577345003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 3722295 3725568 3373 := by
  apply close_record _ _ _ [(3, 2), (8501, 1), (18749, 1), (109955398297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p8501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p18749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p109955398297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 3722295 3725568 3389 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (769215290607876319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p769215290607876319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 3722295 3725568 3407 := by
  apply close_record _ _ _ [(3, 2), (18787, 1), (951743930698577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p18787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p951743930698577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 3722295 3725568 3413 := by
  apply close_record _ _ _ [(3, 2), (25729829, 1), (697379513197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p25729829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C8.p697379513197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_199
end Zelinsky.Eight
