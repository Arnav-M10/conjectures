import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_59_79_83.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p66943 : Nat.Prime 66943 := by norm_num

theorem p5238021979 : Nat.Prime 5238021979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (7, 1), (23, 1), (66943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p66943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3132337143443 : Nat.Prime 3132337143443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (23, 1), (5238021979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p5238021979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1209781 : Nat.Prime 1209781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35637345170807819 : Nat.Prime 35637345170807819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (37, 1), (89, 1), (157, 1), (919, 1), (1209781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p1209781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14737 : Nat.Prime 14737 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p129803 : Nat.Prime 129803 := by norm_num

theorem p17393603 : Nat.Prime 17393603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (129803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p129803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p194877928013 : Nat.Prime 194877928013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2801, 1), (17393603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p17393603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389755856027 : Nat.Prime 389755856027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (194877928013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p194877928013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p7109953 : Nat.Prime 7109953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (19, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p1949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27330659333 : Nat.Prime 27330659333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 2), (7109953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p7109953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54661318667 : Nat.Prime 54661318667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (27330659333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p27330659333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p84943689208519 : Nat.Prime 84943689208519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (54661318667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p54661318667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p42187 : Nat.Prime 42187 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p336561097 : Nat.Prime 336561097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (163, 1), (227, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p3632411 : Nat.Prime 3632411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (449, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7264823 : Nat.Prime 7264823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3632411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p3632411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p6869 : Nat.Prime 6869 := by norm_num

theorem p333352571 : Nat.Prime 333352571 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (23, 1), (211, 1), (6869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p6869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6667051421 : Nat.Prime 6667051421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (333352571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p333352571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p221713 : Nat.Prime 221713 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p6737581 : Nat.Prime 6737581 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 4), (5, 1), (4159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p4159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61240205909187989 : Nat.Prime 61240205909187989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (277, 1), (221713, 1), (6737581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p221713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p6737581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_59_79_83.C0
namespace Lp3_5_59_79_83
theorem r89 : Closed 5802945 5935488 89 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1367, 1), (3132337143443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p3132337143443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r97 : Closed 5802945 5935488 97 := by
  apply close_record _ _ _ [(3, 2), (35637345170807819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p35637345170807819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r103 : Closed 5802945 5935488 103 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (14737, 1), (389755856027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p14737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p389755856027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 5802945 5935488 107 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (73, 1), (84943689208519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p84943689208519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 5802945 5935488 109 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (167, 1), (42187, 1), (336561097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p42187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p336561097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 5802945 5935488 113 := by
  apply close_record _ _ _ [(3, 2), (7264823, 1), (6667051421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p7264823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p6667051421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 5802945 5935488 127 := by
  apply close_record _ _ _ [(3, 2), (61240205909187989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_83.C0.p61240205909187989, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_59_79_83
end Zelinsky.Eight
